.class public Lcom/microsoft/graph/models/PrintUsage;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public completedBlackAndWhiteJobCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "CompletedBlackAndWhiteJobCount"
        }
        value = "completedBlackAndWhiteJobCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public completedColorJobCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "CompletedColorJobCount"
        }
        value = "completedColorJobCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incompleteJobCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "IncompleteJobCount"
        }
        value = "incompleteJobCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public usageDate:Lcom/microsoft/graph/core/DateOnly;
    .annotation runtime Ld76;
        alternate = {
            "UsageDate"
        }
        value = "usageDate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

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
