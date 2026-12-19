.class public Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;
.super Lcom/microsoft/graph/http/BaseActionCollectionRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseActionCollectionRequestBuilder<",
        "Lcom/microsoft/graph/models/ExtensionProperty;",
        "Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;",
        "Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionResponse;",
        "Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionPage;",
        "Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private body:Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)V"
        }
    .end annotation

    .line 15
    const-class v4, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;

    const-class v5, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseActionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/graph/core/IBaseClient<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;",
            "Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v4, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;

    .line 2
    .line 3
    const-class v5, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/graph/http/BaseActionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object p4, v0, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;->body:Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;

    move-result-object p0

    return-object p0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/microsoft/graph/http/BaseCollectionRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/http/BaseCollectionRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequestBuilder;->body:Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;

    .line 8
    .line 9
    iput-object p0, p1, Lcom/microsoft/graph/requests/DirectoryObjectGetAvailableExtensionPropertiesCollectionRequest;->body:Lcom/microsoft/graph/models/DirectoryObjectGetAvailableExtensionPropertiesParameterSet;

    .line 10
    .line 11
    return-object p1
.end method
