.class public Lcom/microsoft/graph/security/models/MailClusterEvidence;
.super Lcom/microsoft/graph/security/models/AlertEvidence;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public clusterBy:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClusterBy"
        }
        value = "clusterBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clusterByValue:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClusterByValue"
        }
        value = "clusterByValue"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "EmailCount"
        }
        value = "emailCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkMessageIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NetworkMessageIds"
        }
        value = "networkMessageIds"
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

.field public query:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Query"
        }
        value = "query"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public urn:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Urn"
        }
        value = "urn"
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
