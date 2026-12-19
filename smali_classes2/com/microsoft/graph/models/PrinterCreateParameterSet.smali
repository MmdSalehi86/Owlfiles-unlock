.class public Lcom/microsoft/graph/models/PrinterCreateParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    }
.end annotation


# instance fields
.field public certificateSigningRequest:Lcom/microsoft/graph/models/PrintCertificateSigningRequest;
    .annotation runtime Ld76;
        alternate = {
            "CertificateSigningRequest"
        }
        value = "certificateSigningRequest"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public connectorId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConnectorId"
        }
        value = "connectorId"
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

.field public hasPhysicalDevice:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasPhysicalDevice"
        }
        value = "hasPhysicalDevice"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manufacturer"
        }
        value = "manufacturer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Model"
        }
        value = "model"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public physicalDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PhysicalDeviceId"
        }
        value = "physicalDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->manufacturer:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->manufacturer:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->model:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->model:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->physicalDeviceId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->physicalDeviceId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->hasPhysicalDevice:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->hasPhysicalDevice:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->certificateSigningRequest:Lcom/microsoft/graph/models/PrintCertificateSigningRequest;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->certificateSigningRequest:Lcom/microsoft/graph/models/PrintCertificateSigningRequest;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->connectorId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->connectorId:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "displayName"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->manufacturer:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "manufacturer"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->model:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "model"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->physicalDeviceId:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "physicalDeviceId"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->hasPhysicalDevice:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v2, "hasPhysicalDevice"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->certificateSigningRequest:Lcom/microsoft/graph/models/PrintCertificateSigningRequest;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 56
    .line 57
    const-string v3, "certificateSigningRequest"

    .line 58
    .line 59
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object p0, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;->connectorId:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    const-string v1, "connectorId"

    .line 70
    .line 71
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-object v0
.end method
