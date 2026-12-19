.class public Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected appears:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesAppearsField;",
            ">;"
        }
    .end annotation
.end field

.field protected imageUrl:Ljava/lang/String;

.field protected text:Ljava/lang/String;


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
.method public appears(Ljava/util/List;)Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesAppearsField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;->appears:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField;-><init>(Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public imageUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public text(Ljava/lang/String;)Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardEntriesField$Builder;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
