.class public Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/skillcard/SkillCard;",
            ">;"
        }
    .end annotation
.end field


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
.method public build()Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;-><init>(Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cards(Ljava/util/List;)Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/skillcard/SkillCard;",
            ">;)",
            "Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField$Builder;->cards:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
