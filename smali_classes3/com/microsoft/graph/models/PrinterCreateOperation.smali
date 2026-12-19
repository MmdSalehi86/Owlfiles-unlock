.class public Lcom/microsoft/graph/models/PrinterCreateOperation;
.super Lcom/microsoft/graph/models/PrintOperation;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public certificate:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Certificate"
        }
        value = "certificate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public printer:Lcom/microsoft/graph/models/Printer;
    .annotation runtime Ld76;
        alternate = {
            "Printer"
        }
        value = "printer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/PrintOperation;-><init>()V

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
