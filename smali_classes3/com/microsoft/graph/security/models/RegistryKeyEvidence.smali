.class public Lcom/microsoft/graph/security/models/RegistryKeyEvidence;
.super Lcom/microsoft/graph/security/models/AlertEvidence;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public registryHive:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RegistryHive"
        }
        value = "registryHive"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public registryKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RegistryKey"
        }
        value = "registryKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/AlertEvidence;-><init>()V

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
