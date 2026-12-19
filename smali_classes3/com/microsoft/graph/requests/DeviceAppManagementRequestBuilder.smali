.class public Lcom/microsoft/graph/requests/DeviceAppManagementRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/DeviceAppManagement;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 0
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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/microsoft/graph/http/BaseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public androidManagedAppProtections()Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionRequestBuilder;

    const-string v1, "androidManagedAppProtections"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AndroidManagedAppProtectionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public androidManagedAppProtections(Ljava/lang/String;)Lcom/microsoft/graph/requests/AndroidManagedAppProtectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AndroidManagedAppProtectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "androidManagedAppProtections"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AndroidManagedAppProtectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DeviceAppManagementRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/DeviceAppManagementRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceAppManagementRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/DeviceAppManagementRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/DeviceAppManagementRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/DeviceAppManagementRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/DeviceAppManagementRequest;

    move-result-object p0

    return-object p0
.end method

.method public defaultManagedAppProtections()Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionRequestBuilder;

    const-string v1, "defaultManagedAppProtections"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DefaultManagedAppProtectionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public defaultManagedAppProtections(Ljava/lang/String;)Lcom/microsoft/graph/requests/DefaultManagedAppProtectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DefaultManagedAppProtectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "defaultManagedAppProtections"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DefaultManagedAppProtectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public iosManagedAppProtections()Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionRequestBuilder;

    const-string v1, "iosManagedAppProtections"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IosManagedAppProtectionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public iosManagedAppProtections(Ljava/lang/String;)Lcom/microsoft/graph/requests/IosManagedAppProtectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IosManagedAppProtectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "iosManagedAppProtections"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/IosManagedAppProtectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public managedAppPolicies()Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionRequestBuilder;

    const-string v1, "managedAppPolicies"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedAppPolicies(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedAppPolicyRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppPolicyRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "managedAppPolicies"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedAppPolicyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public managedAppRegistrations()Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionRequestBuilder;

    const-string v1, "managedAppRegistrations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedAppRegistrations(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedAppRegistrationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppRegistrationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "managedAppRegistrations"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedAppRegistrationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public managedAppStatuses()Lcom/microsoft/graph/requests/ManagedAppStatusCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppStatusCollectionRequestBuilder;

    const-string v1, "managedAppStatuses"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedAppStatusCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedAppStatuses(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedAppStatusRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppStatusRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "managedAppStatuses"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedAppStatusRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public managedEBooks()Lcom/microsoft/graph/requests/ManagedEBookCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ManagedEBookCollectionRequestBuilder;

    const-string v1, "managedEBooks"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedEBookCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedEBooks(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedEBookRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedEBookRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "managedEBooks"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedEBookRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public mdmWindowsInformationProtectionPolicies()Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionRequestBuilder;

    const-string v1, "mdmWindowsInformationProtectionPolicies"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mdmWindowsInformationProtectionPolicies(Ljava/lang/String;)Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mdmWindowsInformationProtectionPolicies"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MdmWindowsInformationProtectionPolicyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public mobileAppCategories()Lcom/microsoft/graph/requests/MobileAppCategoryCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/MobileAppCategoryCollectionRequestBuilder;

    const-string v1, "mobileAppCategories"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MobileAppCategoryCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mobileAppCategories(Ljava/lang/String;)Lcom/microsoft/graph/requests/MobileAppCategoryRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MobileAppCategoryRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileAppCategories"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MobileAppCategoryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public mobileAppConfigurations()Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionRequestBuilder;

    const-string v1, "mobileAppConfigurations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mobileAppConfigurations(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileAppConfigurations"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedDeviceMobileAppConfigurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public mobileApps()Lcom/microsoft/graph/requests/MobileAppCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/MobileAppCollectionRequestBuilder;

    const-string v1, "mobileApps"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MobileAppCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mobileApps(Ljava/lang/String;)Lcom/microsoft/graph/requests/MobileAppRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MobileAppRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileApps"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MobileAppRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public mobileAppsAsManagedMobileLobApp()Lcom/microsoft/graph/requests/ManagedMobileLobAppCollectionRequestBuilder;
    .locals 3

    .line 43
    new-instance v0, Lcom/microsoft/graph/requests/ManagedMobileLobAppCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mobileApps"

    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/microsoft.graph.managedMobileLobApp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedMobileLobAppCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mobileAppsAsManagedMobileLobApp(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedMobileLobAppRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedMobileLobAppRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileApps"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "/microsoft.graph.managedMobileLobApp"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedMobileLobAppRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public mobileAppsAsMobileLobApp()Lcom/microsoft/graph/requests/MobileLobAppCollectionRequestBuilder;
    .locals 3

    .line 43
    new-instance v0, Lcom/microsoft/graph/requests/MobileLobAppCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mobileApps"

    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/microsoft.graph.mobileLobApp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MobileLobAppCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mobileAppsAsMobileLobApp(Ljava/lang/String;)Lcom/microsoft/graph/requests/MobileLobAppRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MobileLobAppRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mobileApps"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "/microsoft.graph.mobileLobApp"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MobileLobAppRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public syncMicrosoftStoreForBusinessApps()Lcom/microsoft/graph/requests/DeviceAppManagementSyncMicrosoftStoreForBusinessAppsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceAppManagementSyncMicrosoftStoreForBusinessAppsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.syncMicrosoftStoreForBusinessApps"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceAppManagementSyncMicrosoftStoreForBusinessAppsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public targetedManagedAppConfigurations()Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionRequestBuilder;

    const-string v1, "targetedManagedAppConfigurations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public targetedManagedAppConfigurations(Ljava/lang/String;)Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "targetedManagedAppConfigurations"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/TargetedManagedAppConfigurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public vppTokens()Lcom/microsoft/graph/requests/VppTokenCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/VppTokenCollectionRequestBuilder;

    const-string v1, "vppTokens"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/VppTokenCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public vppTokens(Ljava/lang/String;)Lcom/microsoft/graph/requests/VppTokenRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/VppTokenRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "vppTokens"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/VppTokenRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public windowsInformationProtectionPolicies()Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionRequestBuilder;

    const-string v1, "windowsInformationProtectionPolicies"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public windowsInformationProtectionPolicies(Ljava/lang/String;)Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "windowsInformationProtectionPolicies"

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/WindowsInformationProtectionPolicyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
