.class public Lcom/microsoft/graph/models/PrintConnector;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppVersion"
        }
        value = "appVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fullyQualifiedDomainName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FullyQualifiedDomainName"
        }
        value = "fullyQualifiedDomainName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public location:Lcom/microsoft/graph/models/PrinterLocation;
    .annotation runtime Ld76;
        alternate = {
            "Location"
        }
        value = "location"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operatingSystem:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperatingSystem"
        }
        value = "operatingSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public registeredDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "RegisteredDateTime"
        }
        value = "registeredDateTime"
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
