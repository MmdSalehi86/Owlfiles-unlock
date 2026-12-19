.class public Lcom/microsoft/graph/models/AccessReviewHistoryInstance;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public downloadUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DownloadUri"
        }
        value = "downloadUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public expirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpirationDateTime"
        }
        value = "expirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fulfilledDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "FulfilledDateTime"
        }
        value = "fulfilledDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reviewHistoryPeriodEndDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReviewHistoryPeriodEndDateTime"
        }
        value = "reviewHistoryPeriodEndDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reviewHistoryPeriodStartDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReviewHistoryPeriodStartDateTime"
        }
        value = "reviewHistoryPeriodStartDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public runDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "RunDateTime"
        }
        value = "runDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/AccessReviewHistoryStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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
