.class public final Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentTypeAssociateWithHubSitesParameterSetBuilder"
.end annotation


# instance fields
.field protected hubSiteUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected propagateToExistingLists:Ljava/lang/Boolean;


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
.method public build()Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet;-><init>(Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withHubSiteUrls(Ljava/util/List;)Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;->hubSiteUrls:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPropagateToExistingLists(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ContentTypeAssociateWithHubSitesParameterSet$ContentTypeAssociateWithHubSitesParameterSetBuilder;->propagateToExistingLists:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
