.class public Lcom/microsoft/graph/models/AccessReviewScheduleSettings;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public applyActions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ApplyActions"
        }
        value = "applyActions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AccessReviewApplyAction;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public autoApplyDecisionsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AutoApplyDecisionsEnabled"
        }
        value = "autoApplyDecisionsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public decisionHistoriesForReviewersEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DecisionHistoriesForReviewersEnabled"
        }
        value = "decisionHistoriesForReviewersEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultDecision:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DefaultDecision"
        }
        value = "defaultDecision"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultDecisionEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DefaultDecisionEnabled"
        }
        value = "defaultDecisionEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public instanceDurationInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "InstanceDurationInDays"
        }
        value = "instanceDurationInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public justificationRequiredOnApproval:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "JustificationRequiredOnApproval"
        }
        value = "justificationRequiredOnApproval"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailNotificationsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MailNotificationsEnabled"
        }
        value = "mailNotificationsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recommendationsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RecommendationsEnabled"
        }
        value = "recommendationsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recurrence:Lcom/microsoft/graph/models/PatternedRecurrence;
    .annotation runtime Ld76;
        alternate = {
            "Recurrence"
        }
        value = "recurrence"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reminderNotificationsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ReminderNotificationsEnabled"
        }
        value = "reminderNotificationsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/AccessReviewScheduleSettings;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/AccessReviewScheduleSettings;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
