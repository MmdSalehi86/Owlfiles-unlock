.class public Lcom/microsoft/graph/models/ExtensionProperty;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppDisplayName"
        }
        value = "appDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dataType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DataType"
        }
        value = "dataType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isSyncedFromOnPremises:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsSyncedFromOnPremises"
        }
        value = "isSyncedFromOnPremises"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Name"
        }
        value = "name"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetObjects:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TargetObjects"
        }
        value = "targetObjects"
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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DirectoryObject;-><init>()V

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
