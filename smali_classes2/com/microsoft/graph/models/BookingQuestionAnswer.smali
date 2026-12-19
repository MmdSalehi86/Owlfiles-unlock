.class public Lcom/microsoft/graph/models/BookingQuestionAnswer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public answer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Answer"
        }
        value = "answer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public answerInputType:Lcom/microsoft/graph/models/AnswerInputType;
    .annotation runtime Ld76;
        alternate = {
            "AnswerInputType"
        }
        value = "answerInputType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public answerOptions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AnswerOptions"
        }
        value = "answerOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsRequired"
        }
        value = "isRequired"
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

.field public question:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Question"
        }
        value = "question"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public questionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "QuestionId"
        }
        value = "questionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public selectedOptions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SelectedOptions"
        }
        value = "selectedOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iput-object v0, p0, Lcom/microsoft/graph/models/BookingQuestionAnswer;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/BookingQuestionAnswer;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
