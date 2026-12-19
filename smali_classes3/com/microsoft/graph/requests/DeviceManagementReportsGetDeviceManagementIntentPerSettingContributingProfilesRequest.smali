.class public Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequest;
.super Lcom/microsoft/graph/http/BaseRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequest<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V
    .locals 1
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
    const-class v0, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/microsoft/graph/http/BaseRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public expand(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addExpandOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public post()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/graph/core/ClientException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequest;->body:Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->send(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/io/InputStream;

    .line 10
    .line 11
    return-object p0
.end method

.method public postAsync()Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/graph/http/HttpMethod;->POST:Lcom/microsoft/graph/http/HttpMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequest;->body:Lcom/microsoft/graph/models/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesParameterSet;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/microsoft/graph/http/BaseRequest;->sendAsync(Lcom/microsoft/graph/http/HttpMethod;Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public select(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementReportsGetDeviceManagementIntentPerSettingContributingProfilesRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequest;->addSelectOption(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
