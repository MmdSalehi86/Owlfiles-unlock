.class public Lcom/microsoft/graph/models/UserSimulationDetails;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public assignedTrainingsCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AssignedTrainingsCount"
        }
        value = "assignedTrainingsCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public completedTrainingsCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "CompletedTrainingsCount"
        }
        value = "completedTrainingsCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public compromisedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CompromisedDateTime"
        }
        value = "compromisedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inProgressTrainingsCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "InProgressTrainingsCount"
        }
        value = "inProgressTrainingsCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isCompromised:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsCompromised"
        }
        value = "isCompromised"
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

.field public reportedPhishDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReportedPhishDateTime"
        }
        value = "reportedPhishDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public simulationEvents:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SimulationEvents"
        }
        value = "simulationEvents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/UserSimulationEventInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public simulationUser:Lcom/microsoft/graph/models/AttackSimulationUser;
    .annotation runtime Ld76;
        alternate = {
            "SimulationUser"
        }
        value = "simulationUser"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public trainingEvents:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TrainingEvents"
        }
        value = "trainingEvents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/UserTrainingEventInfo;",
            ">;"
        }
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
    iput-object v0, p0, Lcom/microsoft/graph/models/UserSimulationDetails;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/UserSimulationDetails;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
