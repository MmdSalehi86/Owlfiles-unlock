.class public Lcom/microsoft/graph/models/Fido2AuthenticationMethod;
.super Lcom/microsoft/graph/models/AuthenticationMethod;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public aaGuid:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AaGuid"
        }
        value = "aaGuid"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attestationCertificates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AttestationCertificates"
        }
        value = "attestationCertificates"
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

.field public attestationLevel:Lcom/microsoft/graph/models/AttestationLevel;
    .annotation runtime Ld76;
        alternate = {
            "AttestationLevel"
        }
        value = "attestationLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/AuthenticationMethod;-><init>()V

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
