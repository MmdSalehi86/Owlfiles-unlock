.class public final Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/PrinterCreateParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrinterCreateParameterSetBuilder"
.end annotation


# instance fields
.field protected certificateSigningRequest:Lcom/microsoft/graph/models/PrintCertificateSigningRequest;

.field protected connectorId:Ljava/lang/String;

.field protected displayName:Ljava/lang/String;

.field protected hasPhysicalDevice:Ljava/lang/Boolean;

.field protected manufacturer:Ljava/lang/String;

.field protected model:Ljava/lang/String;

.field protected physicalDeviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/PrinterCreateParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/PrinterCreateParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/PrinterCreateParameterSet;-><init>(Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withCertificateSigningRequest(Lcom/microsoft/graph/models/PrintCertificateSigningRequest;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->certificateSigningRequest:Lcom/microsoft/graph/models/PrintCertificateSigningRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public withConnectorId(Ljava/lang/String;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->connectorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withDisplayName(Ljava/lang/String;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withHasPhysicalDevice(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->hasPhysicalDevice:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withManufacturer(Ljava/lang/String;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->manufacturer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withModel(Ljava/lang/String;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPhysicalDeviceId(Ljava/lang/String;)Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterCreateParameterSet$PrinterCreateParameterSetBuilder;->physicalDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
