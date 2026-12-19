.class public Lcom/microsoft/graph/requests/PhoneAuthenticationMethodCollectionPage;
.super Lcom/microsoft/graph/http/BaseCollectionPage;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseCollectionPage<",
        "Lcom/microsoft/graph/models/PhoneAuthenticationMethod;",
        "Lcom/microsoft/graph/requests/PhoneAuthenticationMethodCollectionRequestBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/graph/requests/PhoneAuthenticationMethodCollectionResponse;Lcom/microsoft/graph/requests/PhoneAuthenticationMethodCollectionRequestBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Lcom/microsoft/graph/http/ICollectionResponse;Lcom/microsoft/graph/http/BaseRequestBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/microsoft/graph/requests/PhoneAuthenticationMethodCollectionRequestBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/PhoneAuthenticationMethod;",
            ">;",
            "Lcom/microsoft/graph/requests/PhoneAuthenticationMethodCollectionRequestBuilder;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/microsoft/graph/http/BaseCollectionPage;-><init>(Ljava/util/List;Lcom/microsoft/graph/http/BaseRequestBuilder;)V

    return-void
.end method
