.class public Lcom/microsoft/graph/requests/CallRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/Call;",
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
.method public addLargeGalleryView(Lcom/microsoft/graph/models/CallAddLargeGalleryViewParameterSet;)Lcom/microsoft/graph/requests/CallAddLargeGalleryViewRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallAddLargeGalleryViewRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.addLargeGalleryView"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallAddLargeGalleryViewRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallAddLargeGalleryViewParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public answer(Lcom/microsoft/graph/models/CallAnswerParameterSet;)Lcom/microsoft/graph/requests/CallAnswerRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallAnswerRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.answer"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallAnswerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallAnswerParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public audioRoutingGroups()Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionRequestBuilder;

    const-string v1, "audioRoutingGroups"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AudioRoutingGroupCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public audioRoutingGroups(Ljava/lang/String;)Lcom/microsoft/graph/requests/AudioRoutingGroupRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AudioRoutingGroupRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "audioRoutingGroups"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AudioRoutingGroupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/CallRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/CallRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallRequest;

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
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/CallRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/CallRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/CallRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/CallRequest;

    move-result-object p0

    return-object p0
.end method

.method public cancelMediaProcessing(Lcom/microsoft/graph/models/CallCancelMediaProcessingParameterSet;)Lcom/microsoft/graph/requests/CallCancelMediaProcessingRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallCancelMediaProcessingRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.cancelMediaProcessing"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallCancelMediaProcessingRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallCancelMediaProcessingParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public changeScreenSharingRole(Lcom/microsoft/graph/models/CallChangeScreenSharingRoleParameterSet;)Lcom/microsoft/graph/requests/CallChangeScreenSharingRoleRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallChangeScreenSharingRoleRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.changeScreenSharingRole"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallChangeScreenSharingRoleRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallChangeScreenSharingRoleParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public contentSharingSessions()Lcom/microsoft/graph/requests/ContentSharingSessionCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ContentSharingSessionCollectionRequestBuilder;

    const-string v1, "contentSharingSessions"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ContentSharingSessionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public contentSharingSessions(Ljava/lang/String;)Lcom/microsoft/graph/requests/ContentSharingSessionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ContentSharingSessionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "contentSharingSessions"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ContentSharingSessionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public keepAlive()Lcom/microsoft/graph/requests/CallKeepAliveRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallKeepAliveRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.keepAlive"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CallKeepAliveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public mute(Lcom/microsoft/graph/models/CallMuteParameterSet;)Lcom/microsoft/graph/requests/CallMuteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallMuteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.mute"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallMuteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallMuteParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public operations()Lcom/microsoft/graph/requests/CommsOperationCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/CommsOperationCollectionRequestBuilder;

    const-string v1, "operations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CommsOperationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public operations(Ljava/lang/String;)Lcom/microsoft/graph/requests/CommsOperationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CommsOperationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "operations"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/CommsOperationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public participants()Lcom/microsoft/graph/requests/ParticipantCollectionRequestBuilder;
    .locals 3

    .line 38
    new-instance v0, Lcom/microsoft/graph/requests/ParticipantCollectionRequestBuilder;

    const-string v1, "participants"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ParticipantCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public participants(Ljava/lang/String;)Lcom/microsoft/graph/requests/ParticipantRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ParticipantRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "participants"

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
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ParticipantRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public playPrompt(Lcom/microsoft/graph/models/CallPlayPromptParameterSet;)Lcom/microsoft/graph/requests/CallPlayPromptRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallPlayPromptRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.playPrompt"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallPlayPromptRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallPlayPromptParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public recordResponse(Lcom/microsoft/graph/models/CallRecordResponseParameterSet;)Lcom/microsoft/graph/requests/CallRecordResponseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallRecordResponseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.recordResponse"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallRecordResponseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallRecordResponseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public redirect(Lcom/microsoft/graph/models/CallRedirectParameterSet;)Lcom/microsoft/graph/requests/CallRedirectRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallRedirectRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.redirect"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallRedirectRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallRedirectParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public reject(Lcom/microsoft/graph/models/CallRejectParameterSet;)Lcom/microsoft/graph/requests/CallRejectRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallRejectRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.reject"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallRejectRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallRejectParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public subscribeToTone(Lcom/microsoft/graph/models/CallSubscribeToToneParameterSet;)Lcom/microsoft/graph/requests/CallSubscribeToToneRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallSubscribeToToneRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.subscribeToTone"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallSubscribeToToneRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallSubscribeToToneParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public transfer(Lcom/microsoft/graph/models/CallTransferParameterSet;)Lcom/microsoft/graph/requests/CallTransferRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallTransferRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.transfer"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallTransferRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallTransferParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public unmute(Lcom/microsoft/graph/models/CallUnmuteParameterSet;)Lcom/microsoft/graph/requests/CallUnmuteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallUnmuteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.unmute"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallUnmuteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallUnmuteParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public updateRecordingStatus(Lcom/microsoft/graph/models/CallUpdateRecordingStatusParameterSet;)Lcom/microsoft/graph/requests/CallUpdateRecordingStatusRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CallUpdateRecordingStatusRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.updateRecordingStatus"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/CallUpdateRecordingStatusRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/CallUpdateRecordingStatusParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
