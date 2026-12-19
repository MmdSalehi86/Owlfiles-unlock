.class public Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final file:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileField;

.field protected fileVersion:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileVersionField;

.field protected final metadata:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;

.field protected final status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected usage:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyUsageField;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyStatusField;Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileField;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->metadata:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->file:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileField;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileField;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyStatusField;",
            ">;",
            "Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;",
            "Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileField;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 18
    iput-object p2, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->metadata:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyMetadataField;

    .line 19
    iput-object p3, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->file:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileField;

    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody;-><init>(Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fileVersion(Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileVersionField;)Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->fileVersion:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyFileVersionField;

    .line 2
    .line 3
    return-object p0
.end method

.method public usage(Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyUsageField;)Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBody$Builder;->usage:Lcom/box/sdkgen/managers/skills/UpdateAllSkillCardsOnFileRequestBodyUsageField;

    .line 2
    .line 3
    return-object p0
.end method
