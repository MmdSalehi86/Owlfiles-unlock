.class public Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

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

.field protected skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;Ljava/util/List;)V
    .locals 0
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

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skill:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillField;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->invocation:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardInvocationField;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->entries:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;->SKILL_CARD:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    sget-object v1, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;->KEYWORD:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 26
    .line 27
    :cond_1
    new-instance v0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;-><init>(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public skillCardTitle(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;)Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardTitle:Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTitleField;

    .line 2
    .line 3
    return-object p0
.end method

.method public skillCardType(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;)Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public skillCardType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardSkillCardTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->skillCardType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;)Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCardTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
