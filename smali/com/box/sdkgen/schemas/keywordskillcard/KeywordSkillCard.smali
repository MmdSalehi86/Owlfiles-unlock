.class public Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    }
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;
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

.field protected final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardEntriesField;",
            ">;"
        }
    .end annotation
.end field

.field protected final invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

.field protected final skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

.field protected skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "skill_card_title"
    .end annotation
.end field

.field protected skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "skill_card_type"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField$KeywordSkillCardSkillCardTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField$KeywordSkillCardSkillCardTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField$KeywordSkillCardTypeFieldDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField$KeywordSkillCardTypeFieldSerializer;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->entries:Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "skill"
        .end annotation
    .end param
    .param p2    # Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "invocation"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "entries"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardEntriesField;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 42
    iput-object p2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 43
    iput-object p3, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 44
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object p2, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;->SKILL_CARD:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 45
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object p2, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;->KEYWORD:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    check-cast p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->createdAt:Ljava/time/OffsetDateTime;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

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
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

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
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    return v0

    .line 92
    :cond_2
    :goto_0
    return v1
.end method

.method public getCreatedAt()Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardEntriesField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInvocation()Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSkill()Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSkillCardTitle()Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSkillCardType()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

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
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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
    const-string v1, "KeywordSkillCard{createdAt=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->createdAt:Ljava/time/OffsetDateTime;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', skillCardType=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', skillCardTitle=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', skill=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', invocation=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', entries=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;->entries:Ljava/util/List;

    .line 69
    .line 70
    const-string v1, "\'}"

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
