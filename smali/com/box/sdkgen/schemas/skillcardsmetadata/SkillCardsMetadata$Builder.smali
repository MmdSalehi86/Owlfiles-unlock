.class public Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected canEdit:Ljava/lang/Boolean;

.field protected cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/skillcard/SkillCard;",
            ">;"
        }
    .end annotation
.end field

.field protected id:Ljava/lang/String;

.field protected parent:Ljava/lang/String;

.field protected scope:Ljava/lang/String;

.field protected template:Ljava/lang/String;

.field protected type:Ljava/lang/String;

.field protected typeVersion:Ljava/lang/Long;

.field protected version:Ljava/lang/Long;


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
.method public build()Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata;-><init>(Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public canEdit(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->canEdit:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public cards(Ljava/util/List;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/skillcard/SkillCard;",
            ">;)",
            "Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->cards:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public parent(Ljava/lang/String;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->parent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public template(Ljava/lang/String;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->template:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public typeVersion(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->typeVersion:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/skillcardsmetadata/SkillCardsMetadata$Builder;->version:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
