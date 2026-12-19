.class public Lcom/microsoft/graph/models/RichLongRunningOperation;
.super Lcom/microsoft/graph/models/LongRunningOperation;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public error:Lcom/microsoft/graph/models/PublicError;
    .annotation runtime Ld76;
        alternate = {
            "Error"
        }
        value = "error"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public percentageComplete:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PercentageComplete"
        }
        value = "percentageComplete"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceId"
        }
        value = "resourceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Type"
        }
        value = "type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/LongRunningOperation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
