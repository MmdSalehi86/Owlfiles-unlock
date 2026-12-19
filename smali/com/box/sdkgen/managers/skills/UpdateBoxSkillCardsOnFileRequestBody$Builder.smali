.class public Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected op:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBodyOpField;",
            ">;"
        }
    .end annotation
.end field

.field protected path:Ljava/lang/String;

.field protected value:Lcom/box/sdkgen/schemas/skillcard/SkillCard;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody;-><init>(Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public op(Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBodyOpField;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public op(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBodyOpField;",
            ">;)",
            "Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->op:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public value(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/skillcard/SkillCard;-><init>(Lcom/box/sdkgen/schemas/keywordskillcard/KeywordSkillCard;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    .line 7
    .line 8
    return-object p0
.end method

.method public value(Lcom/box/sdkgen/schemas/skillcard/SkillCard;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    return-object p0
.end method

.method public value(Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 1

    .line 11
    new-instance v0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/skillcard/SkillCard;-><init>(Lcom/box/sdkgen/schemas/statusskillcard/StatusSkillCard;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    return-object p0
.end method

.method public value(Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 1

    .line 9
    new-instance v0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/skillcard/SkillCard;-><init>(Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCard;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    return-object p0
.end method

.method public value(Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;)Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;
    .locals 1

    .line 10
    new-instance v0, Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    invoke-direct {v0, p1}, Lcom/box/sdkgen/schemas/skillcard/SkillCard;-><init>(Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCard;)V

    iput-object v0, p0, Lcom/box/sdkgen/managers/skills/UpdateBoxSkillCardsOnFileRequestBody$Builder;->value:Lcom/box/sdkgen/schemas/skillcard/SkillCard;

    return-object p0
.end method
