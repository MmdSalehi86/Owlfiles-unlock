.class public Lcom/microsoft/graph/models/DeviceManagementExportJob;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public filter:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Filter"
        }
        value = "filter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public format:Lcom/microsoft/graph/models/DeviceManagementReportFileFormat;
    .annotation runtime Ld76;
        alternate = {
            "Format"
        }
        value = "format"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public localizationType:Lcom/microsoft/graph/models/DeviceManagementExportJobLocalizationType;
    .annotation runtime Ld76;
        alternate = {
            "LocalizationType"
        }
        value = "localizationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reportName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ReportName"
        }
        value = "reportName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requestDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "RequestDateTime"
        }
        value = "requestDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public select:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Select"
        }
        value = "select"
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

.field public snapshotId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SnapshotId"
        }
        value = "snapshotId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/DeviceManagementReportStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Url"
        }
        value = "url"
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
