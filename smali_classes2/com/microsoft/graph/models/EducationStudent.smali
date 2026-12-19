.class public Lcom/microsoft/graph/models/EducationStudent;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public birthDate:Lcom/microsoft/graph/core/DateOnly;
    .annotation runtime Ld76;
        alternate = {
            "BirthDate"
        }
        value = "birthDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public externalId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExternalId"
        }
        value = "externalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public gender:Lcom/microsoft/graph/models/EducationGender;
    .annotation runtime Ld76;
        alternate = {
            "Gender"
        }
        value = "gender"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public grade:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Grade"
        }
        value = "grade"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public graduationYear:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "GraduationYear"
        }
        value = "graduationYear"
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

.field public studentNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "StudentNumber"
        }
        value = "studentNumber"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/EducationStudent;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/EducationStudent;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
