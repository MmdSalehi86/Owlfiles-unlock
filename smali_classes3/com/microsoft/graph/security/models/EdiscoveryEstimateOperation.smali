.class public Lcom/microsoft/graph/security/models/EdiscoveryEstimateOperation;
.super Lcom/microsoft/graph/security/models/CaseOperation;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public indexedItemCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "IndexedItemCount"
        }
        value = "indexedItemCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public indexedItemsSize:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "IndexedItemsSize"
        }
        value = "indexedItemsSize"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailboxCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MailboxCount"
        }
        value = "mailboxCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public search:Lcom/microsoft/graph/security/models/EdiscoverySearch;
    .annotation runtime Ld76;
        alternate = {
            "Search"
        }
        value = "search"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public siteCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SiteCount"
        }
        value = "siteCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unindexedItemCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "UnindexedItemCount"
        }
        value = "unindexedItemCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unindexedItemsSize:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "UnindexedItemsSize"
        }
        value = "unindexedItemsSize"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/CaseOperation;-><init>()V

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
