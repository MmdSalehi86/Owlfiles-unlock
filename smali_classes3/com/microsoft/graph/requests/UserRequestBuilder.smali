.class public Lcom/microsoft/graph/requests/UserRequestBuilder;
.super Lcom/microsoft/graph/http/BaseRequestBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/graph/http/BaseRequestBuilder<",
        "Lcom/microsoft/graph/models/User;",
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
.method public activities()Lcom/microsoft/graph/requests/UserActivityCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/UserActivityCollectionRequestBuilder;

    const-string v1, "activities"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserActivityCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public activities(Ljava/lang/String;)Lcom/microsoft/graph/requests/UserActivityRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserActivityRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "activities"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/UserActivityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public agreementAcceptances()Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionWithReferencesRequestBuilder;

    const-string v1, "agreementAcceptances"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public agreementAcceptances(Ljava/lang/String;)Lcom/microsoft/graph/requests/AgreementAcceptanceWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AgreementAcceptanceWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "agreementAcceptances"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AgreementAcceptanceWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public appRoleAssignments()Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;

    const-string v1, "appRoleAssignments"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public appRoleAssignments(Ljava/lang/String;)Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "appRoleAssignments"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public assignLicense(Lcom/microsoft/graph/models/UserAssignLicenseParameterSet;)Lcom/microsoft/graph/requests/UserAssignLicenseRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserAssignLicenseRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.assignLicense"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserAssignLicenseRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserAssignLicenseParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public authentication()Lcom/microsoft/graph/requests/AuthenticationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AuthenticationRequestBuilder;

    .line 2
    .line 3
    const-string v1, "authentication"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AuthenticationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/UserRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/microsoft/graph/options/Option;",
            ">;)",
            "Lcom/microsoft/graph/requests/UserRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserRequest;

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
    invoke-direct {v0, v1, p0, p1}, Lcom/microsoft/graph/requests/UserRequest;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public varargs buildRequest([Lcom/microsoft/graph/options/Option;)Lcom/microsoft/graph/requests/UserRequest;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getOptions([Lcom/microsoft/graph/options/Option;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/microsoft/graph/requests/UserRequestBuilder;->buildRequest(Ljava/util/List;)Lcom/microsoft/graph/requests/UserRequest;

    move-result-object p0

    return-object p0
.end method

.method public calendar()Lcom/microsoft/graph/requests/CalendarRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CalendarRequestBuilder;

    .line 2
    .line 3
    const-string v1, "calendar"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CalendarRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public calendarGroups()Lcom/microsoft/graph/requests/CalendarGroupCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/CalendarGroupCollectionRequestBuilder;

    const-string v1, "calendarGroups"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CalendarGroupCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public calendarGroups(Ljava/lang/String;)Lcom/microsoft/graph/requests/CalendarGroupRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CalendarGroupRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "calendarGroups"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/CalendarGroupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public calendarView()Lcom/microsoft/graph/requests/EventCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/EventCollectionRequestBuilder;

    const-string v1, "calendarView"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/EventCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public calendarView(Ljava/lang/String;)Lcom/microsoft/graph/requests/EventRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/EventRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "calendarView"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/EventRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public calendars()Lcom/microsoft/graph/requests/CalendarCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/CalendarCollectionRequestBuilder;

    const-string v1, "calendars"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CalendarCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public calendars(Ljava/lang/String;)Lcom/microsoft/graph/requests/CalendarRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CalendarRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "calendars"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/CalendarRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public changePassword(Lcom/microsoft/graph/models/UserChangePasswordParameterSet;)Lcom/microsoft/graph/requests/UserChangePasswordRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserChangePasswordRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.changePassword"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserChangePasswordRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserChangePasswordParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public chats()Lcom/microsoft/graph/requests/ChatCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ChatCollectionRequestBuilder;

    const-string v1, "chats"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ChatCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public chats(Ljava/lang/String;)Lcom/microsoft/graph/requests/ChatRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ChatRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "chats"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ChatRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public checkMemberGroups(Lcom/microsoft/graph/models/DirectoryObjectCheckMemberGroupsParameterSet;)Lcom/microsoft/graph/requests/DirectoryObjectCheckMemberGroupsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCheckMemberGroupsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.checkMemberGroups"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DirectoryObjectCheckMemberGroupsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DirectoryObjectCheckMemberGroupsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public checkMemberObjects(Lcom/microsoft/graph/models/DirectoryObjectCheckMemberObjectsParameterSet;)Lcom/microsoft/graph/requests/DirectoryObjectCheckMemberObjectsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCheckMemberObjectsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.checkMemberObjects"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DirectoryObjectCheckMemberObjectsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DirectoryObjectCheckMemberObjectsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public contactFolders()Lcom/microsoft/graph/requests/ContactFolderCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ContactFolderCollectionRequestBuilder;

    const-string v1, "contactFolders"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ContactFolderCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public contactFolders(Ljava/lang/String;)Lcom/microsoft/graph/requests/ContactFolderRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ContactFolderRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "contactFolders"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ContactFolderRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public contacts()Lcom/microsoft/graph/requests/ContactCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ContactCollectionRequestBuilder;

    const-string v1, "contacts"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ContactCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public contacts(Ljava/lang/String;)Lcom/microsoft/graph/requests/ContactRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ContactRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "contacts"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ContactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public createdObjects()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "createdObjects"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public createdObjects(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "createdObjects"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public createdObjectsAsServicePrincipal()Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createdObjects"

    const-string v3, "/microsoft.graph.servicePrincipal"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public createdObjectsAsServicePrincipal(Ljava/lang/String;)Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "createdObjects"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.servicePrincipal"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public deviceManagementTroubleshootingEvents()Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionRequestBuilder;

    const-string v1, "deviceManagementTroubleshootingEvents"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceManagementTroubleshootingEvents(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceManagementTroubleshootingEvents"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceManagementTroubleshootingEventRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public directReports()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "directReports"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public directReports(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "directReports"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public directReportsAsOrgContact()Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "directReports"

    const-string v3, "/microsoft.graph.orgContact"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public directReportsAsOrgContact(Ljava/lang/String;)Lcom/microsoft/graph/requests/OrgContactRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "directReports"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.orgContact"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public directReportsAsUser()Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "directReports"

    const-string v3, "/microsoft.graph.user"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public directReportsAsUser(Ljava/lang/String;)Lcom/microsoft/graph/requests/UserRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "directReports"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.user"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/UserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public drive()Lcom/microsoft/graph/requests/DriveRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 2
    .line 3
    const-string v1, "drive"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DriveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public drives()Lcom/microsoft/graph/requests/DriveCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DriveCollectionRequestBuilder;

    const-string v1, "drives"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DriveCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public drives(Ljava/lang/String;)Lcom/microsoft/graph/requests/DriveRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DriveRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "drives"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DriveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public events()Lcom/microsoft/graph/requests/EventCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/EventCollectionRequestBuilder;

    const-string v1, "events"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/EventCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public events(Ljava/lang/String;)Lcom/microsoft/graph/requests/EventRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/EventRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "events"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/EventRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public exportDeviceAndAppManagementData()Lcom/microsoft/graph/requests/UserExportDeviceAndAppManagementDataRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserExportDeviceAndAppManagementDataRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.exportDeviceAndAppManagementData"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserExportDeviceAndAppManagementDataRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public exportDeviceAndAppManagementData(Lcom/microsoft/graph/models/UserExportDeviceAndAppManagementDataParameterSet;)Lcom/microsoft/graph/requests/UserExportDeviceAndAppManagementDataRequestBuilder;
    .locals 3

    .line 18
    new-instance v0, Lcom/microsoft/graph/requests/UserExportDeviceAndAppManagementDataRequestBuilder;

    const-string v1, "microsoft.graph.exportDeviceAndAppManagementData"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserExportDeviceAndAppManagementDataRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserExportDeviceAndAppManagementDataParameterSet;)V

    return-object v0
.end method

.method public exportPersonalData(Lcom/microsoft/graph/models/UserExportPersonalDataParameterSet;)Lcom/microsoft/graph/requests/UserExportPersonalDataRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserExportPersonalDataRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.exportPersonalData"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserExportPersonalDataRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserExportPersonalDataParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public extensions()Lcom/microsoft/graph/requests/ExtensionCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ExtensionCollectionRequestBuilder;

    const-string v1, "extensions"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ExtensionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public extensions(Ljava/lang/String;)Lcom/microsoft/graph/requests/ExtensionRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ExtensionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "extensions"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ExtensionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public findMeetingTimes(Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;)Lcom/microsoft/graph/requests/UserFindMeetingTimesRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserFindMeetingTimesRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.findMeetingTimes"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserFindMeetingTimesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserFindMeetingTimesParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public followedSites()Lcom/microsoft/graph/requests/SiteCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/SiteCollectionWithReferencesRequestBuilder;

    const-string v1, "followedSites"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SiteCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public followedSites(Ljava/lang/String;)Lcom/microsoft/graph/requests/SiteWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SiteWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "followedSites"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/SiteWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getMailTips(Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;)Lcom/microsoft/graph/requests/UserGetMailTipsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserGetMailTipsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMailTips"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserGetMailTipsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserGetMailTipsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getManagedAppDiagnosticStatuses()Lcom/microsoft/graph/requests/UserGetManagedAppDiagnosticStatusesCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserGetManagedAppDiagnosticStatusesCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getManagedAppDiagnosticStatuses"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserGetManagedAppDiagnosticStatusesCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getManagedAppPolicies()Lcom/microsoft/graph/requests/UserGetManagedAppPoliciesCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserGetManagedAppPoliciesCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getManagedAppPolicies"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserGetManagedAppPoliciesCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getManagedDevicesWithAppFailures()Lcom/microsoft/graph/requests/UserGetManagedDevicesWithAppFailuresCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserGetManagedDevicesWithAppFailuresCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getManagedDevicesWithAppFailures"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserGetManagedDevicesWithAppFailuresCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMemberGroups(Lcom/microsoft/graph/models/DirectoryObjectGetMemberGroupsParameterSet;)Lcom/microsoft/graph/requests/DirectoryObjectGetMemberGroupsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectGetMemberGroupsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMemberGroups"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DirectoryObjectGetMemberGroupsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DirectoryObjectGetMemberGroupsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getMemberObjects(Lcom/microsoft/graph/models/DirectoryObjectGetMemberObjectsParameterSet;)Lcom/microsoft/graph/requests/DirectoryObjectGetMemberObjectsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectGetMemberObjectsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.getMemberObjects"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/DirectoryObjectGetMemberObjectsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/DirectoryObjectGetMemberObjectsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public inferenceClassification()Lcom/microsoft/graph/requests/InferenceClassificationRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/InferenceClassificationRequestBuilder;

    .line 2
    .line 3
    const-string v1, "inferenceClassification"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/InferenceClassificationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public insights()Lcom/microsoft/graph/requests/OfficeGraphInsightsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OfficeGraphInsightsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "insights"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OfficeGraphInsightsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public joinedTeams()Lcom/microsoft/graph/requests/TeamCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/TeamCollectionRequestBuilder;

    const-string v1, "joinedTeams"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TeamCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public joinedTeams(Ljava/lang/String;)Lcom/microsoft/graph/requests/TeamRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TeamRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "joinedTeams"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/TeamRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public licenseDetails()Lcom/microsoft/graph/requests/LicenseDetailsCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/LicenseDetailsCollectionRequestBuilder;

    const-string v1, "licenseDetails"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/LicenseDetailsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public licenseDetails(Ljava/lang/String;)Lcom/microsoft/graph/requests/LicenseDetailsRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/LicenseDetailsRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "licenseDetails"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/LicenseDetailsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public mailFolders()Lcom/microsoft/graph/requests/MailFolderCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/MailFolderCollectionRequestBuilder;

    const-string v1, "mailFolders"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MailFolderCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public mailFolders(Ljava/lang/String;)Lcom/microsoft/graph/requests/MailFolderRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MailFolderRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mailFolders"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MailFolderRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public managedAppRegistrations()Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionWithReferencesRequestBuilder;

    const-string v1, "managedAppRegistrations"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedAppRegistrationCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedAppRegistrations(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedAppRegistrationWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedAppRegistrationWithReferenceRequestBuilder;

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
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedAppRegistrationWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public managedDevices()Lcom/microsoft/graph/requests/ManagedDeviceCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceCollectionRequestBuilder;

    const-string v1, "managedDevices"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ManagedDeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public managedDevices(Ljava/lang/String;)Lcom/microsoft/graph/requests/ManagedDeviceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ManagedDeviceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "managedDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ManagedDeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public manager()Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "manager"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public memberOf()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "memberOf"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOf(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public memberOfAsApplication()Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "memberOf"

    const-string v3, "/microsoft.graph.application"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOfAsApplication(Ljava/lang/String;)Lcom/microsoft/graph/requests/ApplicationRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.application"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public memberOfAsDevice()Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "memberOf"

    const-string v3, "/microsoft.graph.device"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOfAsDevice(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.device"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public memberOfAsGroup()Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "memberOf"

    const-string v3, "/microsoft.graph.group"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOfAsGroup(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.group"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public memberOfAsOrgContact()Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "memberOf"

    const-string v3, "/microsoft.graph.orgContact"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOfAsOrgContact(Ljava/lang/String;)Lcom/microsoft/graph/requests/OrgContactRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.orgContact"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public memberOfAsServicePrincipal()Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "memberOf"

    const-string v3, "/microsoft.graph.servicePrincipal"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOfAsServicePrincipal(Ljava/lang/String;)Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.servicePrincipal"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public memberOfAsUser()Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "memberOf"

    const-string v3, "/microsoft.graph.user"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public memberOfAsUser(Ljava/lang/String;)Lcom/microsoft/graph/requests/UserRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "memberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.user"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/UserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public messages()Lcom/microsoft/graph/requests/MessageCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/MessageCollectionRequestBuilder;

    const-string v1, "messages"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/MessageCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public messages(Ljava/lang/String;)Lcom/microsoft/graph/requests/MessageRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/MessageRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "messages"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/MessageRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public oauth2PermissionGrants()Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionWithReferencesRequestBuilder;

    const-string v1, "oauth2PermissionGrants"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public oauth2PermissionGrants(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OAuth2PermissionGrantWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "oauth2PermissionGrants"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OAuth2PermissionGrantWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public onenote()Lcom/microsoft/graph/requests/OnenoteRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OnenoteRequestBuilder;

    .line 2
    .line 3
    const-string v1, "onenote"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OnenoteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public onlineMeetings()Lcom/microsoft/graph/requests/OnlineMeetingCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/OnlineMeetingCollectionRequestBuilder;

    const-string v1, "onlineMeetings"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OnlineMeetingCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public onlineMeetings(Ljava/lang/String;)Lcom/microsoft/graph/requests/OnlineMeetingRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OnlineMeetingRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onlineMeetings"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OnlineMeetingRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public outlook()Lcom/microsoft/graph/requests/OutlookUserRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OutlookUserRequestBuilder;

    .line 2
    .line 3
    const-string v1, "outlook"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OutlookUserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public ownedDevices()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "ownedDevices"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedDevices(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public ownedDevicesAsAppRoleAssignment()Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ownedDevices"

    const-string v3, "/microsoft.graph.appRoleAssignment"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedDevicesAsAppRoleAssignment(Ljava/lang/String;)Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.appRoleAssignment"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public ownedDevicesAsDevice()Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ownedDevices"

    const-string v3, "/microsoft.graph.device"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedDevicesAsDevice(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.device"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public ownedDevicesAsEndpoint()Lcom/microsoft/graph/requests/EndpointCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/EndpointCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ownedDevices"

    const-string v3, "/microsoft.graph.endpoint"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/EndpointCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedDevicesAsEndpoint(Ljava/lang/String;)Lcom/microsoft/graph/requests/EndpointRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/EndpointRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.endpoint"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/EndpointRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public ownedObjects()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "ownedObjects"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedObjects(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedObjects"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public ownedObjectsAsApplication()Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ownedObjects"

    const-string v3, "/microsoft.graph.application"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedObjectsAsApplication(Ljava/lang/String;)Lcom/microsoft/graph/requests/ApplicationRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedObjects"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.application"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public ownedObjectsAsGroup()Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ownedObjects"

    const-string v3, "/microsoft.graph.group"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedObjectsAsGroup(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedObjects"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.group"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public ownedObjectsAsServicePrincipal()Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ownedObjects"

    const-string v3, "/microsoft.graph.servicePrincipal"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public ownedObjectsAsServicePrincipal(Ljava/lang/String;)Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownedObjects"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.servicePrincipal"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public people()Lcom/microsoft/graph/requests/PersonCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/PersonCollectionRequestBuilder;

    const-string v1, "people"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PersonCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public people(Ljava/lang/String;)Lcom/microsoft/graph/requests/PersonRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PersonRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "people"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/PersonRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public photo()Lcom/microsoft/graph/requests/ProfilePhotoRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ProfilePhotoRequestBuilder;

    .line 2
    .line 3
    const-string v1, "photo"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ProfilePhotoRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public photos()Lcom/microsoft/graph/requests/ProfilePhotoCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ProfilePhotoCollectionRequestBuilder;

    const-string v1, "photos"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ProfilePhotoCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public photos(Ljava/lang/String;)Lcom/microsoft/graph/requests/ProfilePhotoRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ProfilePhotoRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "photos"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ProfilePhotoRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public planner()Lcom/microsoft/graph/requests/PlannerUserRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PlannerUserRequestBuilder;

    .line 2
    .line 3
    const-string v1, "planner"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PlannerUserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public presence()Lcom/microsoft/graph/requests/PresenceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PresenceRequestBuilder;

    .line 2
    .line 3
    const-string v1, "presence"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PresenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public registeredDevices()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "registeredDevices"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public registeredDevices(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "registeredDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public registeredDevicesAsAppRoleAssignment()Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registeredDevices"

    const-string v3, "/microsoft.graph.appRoleAssignment"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AppRoleAssignmentCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public registeredDevicesAsAppRoleAssignment(Ljava/lang/String;)Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "registeredDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.appRoleAssignment"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AppRoleAssignmentRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public registeredDevicesAsDevice()Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registeredDevices"

    const-string v3, "/microsoft.graph.device"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public registeredDevicesAsDevice(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "registeredDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.device"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public registeredDevicesAsEndpoint()Lcom/microsoft/graph/requests/EndpointCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/EndpointCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registeredDevices"

    const-string v3, "/microsoft.graph.endpoint"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/EndpointCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public registeredDevicesAsEndpoint(Ljava/lang/String;)Lcom/microsoft/graph/requests/EndpointRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/EndpointRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "registeredDevices"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.endpoint"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/EndpointRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public reminderView(Lcom/microsoft/graph/models/UserReminderViewParameterSet;)Lcom/microsoft/graph/requests/UserReminderViewCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserReminderViewCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.reminderView"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserReminderViewCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserReminderViewParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public removeAllDevicesFromManagement()Lcom/microsoft/graph/requests/UserRemoveAllDevicesFromManagementRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserRemoveAllDevicesFromManagementRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.removeAllDevicesFromManagement"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserRemoveAllDevicesFromManagementRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public reprocessLicenseAssignment()Lcom/microsoft/graph/requests/UserReprocessLicenseAssignmentRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserReprocessLicenseAssignmentRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.reprocessLicenseAssignment"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserReprocessLicenseAssignmentRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public restore()Lcom/microsoft/graph/requests/DirectoryObjectRestoreRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectRestoreRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.restore"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectRestoreRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public revokeSignInSessions()Lcom/microsoft/graph/requests/UserRevokeSignInSessionsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserRevokeSignInSessionsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.revokeSignInSessions"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserRevokeSignInSessionsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public scopedRoleMemberOf()Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionRequestBuilder;

    const-string v1, "scopedRoleMemberOf"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public scopedRoleMemberOf(Ljava/lang/String;)Lcom/microsoft/graph/requests/ScopedRoleMembershipRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ScopedRoleMembershipRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "scopedRoleMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ScopedRoleMembershipRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public sendMail(Lcom/microsoft/graph/models/UserSendMailParameterSet;)Lcom/microsoft/graph/requests/UserSendMailRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserSendMailRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.sendMail"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserSendMailRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserSendMailParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public settings()Lcom/microsoft/graph/requests/UserSettingsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserSettingsRequestBuilder;

    .line 2
    .line 3
    const-string v1, "settings"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserSettingsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public teamwork()Lcom/microsoft/graph/requests/UserTeamworkRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserTeamworkRequestBuilder;

    .line 2
    .line 3
    const-string v1, "teamwork"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserTeamworkRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public todo()Lcom/microsoft/graph/requests/TodoRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TodoRequestBuilder;

    .line 2
    .line 3
    const-string v1, "todo"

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
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TodoRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public transitiveMemberOf()Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;
    .locals 3

    .line 25
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;

    const-string v1, "transitiveMemberOf"

    invoke-virtual {p0, v1}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getRequestUrlWithAdditionalSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionWithReferencesRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOf(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lb97;->a(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectWithReferenceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public transitiveMemberOfAsApplication()Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitiveMemberOf"

    const-string v3, "/microsoft.graph.application"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOfAsApplication(Ljava/lang/String;)Lcom/microsoft/graph/requests/ApplicationRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.application"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public transitiveMemberOfAsDevice()Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitiveMemberOf"

    const-string v3, "/microsoft.graph.device"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOfAsDevice(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.device"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public transitiveMemberOfAsGroup()Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitiveMemberOf"

    const-string v3, "/microsoft.graph.group"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOfAsGroup(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.group"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public transitiveMemberOfAsOrgContact()Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitiveMemberOf"

    const-string v3, "/microsoft.graph.orgContact"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOfAsOrgContact(Ljava/lang/String;)Lcom/microsoft/graph/requests/OrgContactRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.orgContact"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public transitiveMemberOfAsServicePrincipal()Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitiveMemberOf"

    const-string v3, "/microsoft.graph.servicePrincipal"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOfAsServicePrincipal(Ljava/lang/String;)Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.servicePrincipal"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public transitiveMemberOfAsUser()Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;
    .locals 4

    .line 33
    new-instance v0, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "transitiveMemberOf"

    const-string v3, "/microsoft.graph.user"

    .line 34
    invoke-static {p0, v2, v1, v3}, Li;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public transitiveMemberOfAsUser(Ljava/lang/String;)Lcom/microsoft/graph/requests/UserRequestBuilder;
    .locals 4

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "transitiveMemberOf"

    .line 9
    .line 10
    const-string v3, "/"

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v3, p1}, Lvd;->b(Lcom/microsoft/graph/requests/UserRequestBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "/microsoft.graph.user"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/microsoft/graph/http/BaseRequestBuilder;->getClient()Lcom/microsoft/graph/core/IBaseClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/UserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public translateExchangeIds(Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet;)Lcom/microsoft/graph/requests/UserTranslateExchangeIdsCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserTranslateExchangeIdsCollectionRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.translateExchangeIds"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserTranslateExchangeIdsCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserTranslateExchangeIdsParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public wipeManagedAppRegistrationsByDeviceTag(Lcom/microsoft/graph/models/UserWipeManagedAppRegistrationsByDeviceTagParameterSet;)Lcom/microsoft/graph/requests/UserWipeManagedAppRegistrationsByDeviceTagRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserWipeManagedAppRegistrationsByDeviceTagRequestBuilder;

    .line 2
    .line 3
    const-string v1, "microsoft.graph.wipeManagedAppRegistrationsByDeviceTag"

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
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/microsoft/graph/requests/UserWipeManagedAppRegistrationsByDeviceTagRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;Lcom/microsoft/graph/models/UserWipeManagedAppRegistrationsByDeviceTagParameterSet;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
