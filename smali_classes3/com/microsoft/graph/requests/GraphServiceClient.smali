.class public Lcom/microsoft/graph/requests/GraphServiceClient;
.super Lcom/microsoft/graph/core/BaseClient;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/core/IBaseClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<nativeRequestType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/microsoft/graph/core/BaseClient<",
        "TnativeRequestType;>;",
        "Lcom/microsoft/graph/core/IBaseClient<",
        "TnativeRequestType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/core/BaseClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://graph.microsoft.com/v1.0"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/microsoft/graph/core/BaseClient;->setServiceRoot(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static builder()Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "Lvt4;",
            "Loq5;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lvt4;

    .line 2
    .line 3
    const-class v1, Loq5;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/microsoft/graph/requests/GraphServiceClient;->builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static builder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/microsoft/graph/requests/GraphServiceClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<nativeClient:",
            "Ljava/lang/Object;",
            "nativeRequest:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TnativeClient;>;",
            "Ljava/lang/Class<",
            "TnativeRequest;>;)",
            "Lcom/microsoft/graph/requests/GraphServiceClient$Builder<",
            "TnativeClient;TnativeRequest;>;"
        }
    .end annotation

    .line 10
    new-instance p0, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;

    invoke-direct {p0}, Lcom/microsoft/graph/requests/GraphServiceClient$Builder;-><init>()V

    return-object p0
.end method


# virtual methods
.method public admin()Lcom/microsoft/graph/requests/AdminRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AdminRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/admin"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AdminRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public agreementAcceptances()Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/agreementAcceptances"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AgreementAcceptanceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public agreementAcceptances(Ljava/lang/String;)Lcom/microsoft/graph/requests/AgreementAcceptanceRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/AgreementAcceptanceRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/agreementAcceptances/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AgreementAcceptanceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public agreements()Lcom/microsoft/graph/requests/AgreementCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AgreementCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/agreements"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AgreementCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public agreements(Ljava/lang/String;)Lcom/microsoft/graph/requests/AgreementRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/AgreementRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/agreements/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AgreementRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public appCatalogs()Lcom/microsoft/graph/requests/AppCatalogsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AppCatalogsRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/appCatalogs"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AppCatalogsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public applicationTemplates()Lcom/microsoft/graph/requests/ApplicationTemplateCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationTemplateCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/applicationTemplates"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ApplicationTemplateCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public applicationTemplates(Ljava/lang/String;)Lcom/microsoft/graph/requests/ApplicationTemplateRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationTemplateRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/applicationTemplates/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ApplicationTemplateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public applications()Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/applications"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ApplicationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public applications(Ljava/lang/String;)Lcom/microsoft/graph/requests/ApplicationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/applications/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ApplicationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public auditLogs()Lcom/microsoft/graph/requests/AuditLogRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AuditLogRootRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/auditLogs"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AuditLogRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public authenticationMethodConfigurations()Lcom/microsoft/graph/requests/AuthenticationMethodConfigurationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AuthenticationMethodConfigurationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/authenticationMethodConfigurations"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AuthenticationMethodConfigurationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public authenticationMethodConfigurations(Ljava/lang/String;)Lcom/microsoft/graph/requests/AuthenticationMethodConfigurationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/AuthenticationMethodConfigurationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/authenticationMethodConfigurations/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/AuthenticationMethodConfigurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public authenticationMethodsPolicy()Lcom/microsoft/graph/requests/AuthenticationMethodsPolicyRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/AuthenticationMethodsPolicyRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/authenticationMethodsPolicy"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/AuthenticationMethodsPolicyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public branding()Lcom/microsoft/graph/requests/OrganizationalBrandingRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrganizationalBrandingRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/branding"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrganizationalBrandingRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public certificateBasedAuthConfiguration()Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/certificateBasedAuthConfiguration"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public certificateBasedAuthConfiguration(Ljava/lang/String;)Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/certificateBasedAuthConfiguration/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/CertificateBasedAuthConfigurationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public chats()Lcom/microsoft/graph/requests/ChatCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ChatCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/chats"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ChatCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public chats(Ljava/lang/String;)Lcom/microsoft/graph/requests/ChatRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ChatRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/chats/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ChatRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public communications()Lcom/microsoft/graph/requests/CloudCommunicationsRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/CloudCommunicationsRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/communications"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/CloudCommunicationsRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public compliance()Lcom/microsoft/graph/requests/ComplianceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ComplianceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/compliance"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ComplianceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public connections()Lcom/microsoft/graph/externalconnectors/requests/ExternalConnectionCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/externalconnectors/requests/ExternalConnectionCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/connections"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/externalconnectors/requests/ExternalConnectionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public connections(Ljava/lang/String;)Lcom/microsoft/graph/externalconnectors/requests/ExternalConnectionRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/externalconnectors/requests/ExternalConnectionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/connections/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/externalconnectors/requests/ExternalConnectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public contacts()Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/contacts"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrgContactCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public contacts(Ljava/lang/String;)Lcom/microsoft/graph/requests/OrgContactRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/contacts/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OrgContactRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public contracts()Lcom/microsoft/graph/requests/ContractCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ContractCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/contracts"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ContractCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public contracts(Ljava/lang/String;)Lcom/microsoft/graph/requests/ContractRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ContractRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/contracts/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ContractRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public dataPolicyOperations()Lcom/microsoft/graph/requests/DataPolicyOperationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DataPolicyOperationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/dataPolicyOperations"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DataPolicyOperationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public dataPolicyOperations(Ljava/lang/String;)Lcom/microsoft/graph/requests/DataPolicyOperationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DataPolicyOperationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/dataPolicyOperations/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DataPolicyOperationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public deviceAppManagement()Lcom/microsoft/graph/requests/DeviceAppManagementRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceAppManagementRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/deviceAppManagement"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceAppManagementRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public deviceManagement()Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/deviceManagement"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceManagementRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public devices()Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/devices"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DeviceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public devices(Ljava/lang/String;)Lcom/microsoft/graph/requests/DeviceRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DeviceRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/devices/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DeviceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public directory()Lcom/microsoft/graph/requests/DirectoryRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/directory"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public directoryObjects()Lcom/microsoft/graph/requests/DirectoryObjectCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/directoryObjects"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryObjectCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public directoryObjects(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryObjectRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryObjectRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/directoryObjects/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryObjectRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public directoryRoleTemplates()Lcom/microsoft/graph/requests/DirectoryRoleTemplateCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryRoleTemplateCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/directoryRoleTemplates"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryRoleTemplateCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public directoryRoleTemplates(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryRoleTemplateRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryRoleTemplateRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/directoryRoleTemplates/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryRoleTemplateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public directoryRoles()Lcom/microsoft/graph/requests/DirectoryRoleCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryRoleCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/directoryRoles"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DirectoryRoleCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public directoryRoles(Ljava/lang/String;)Lcom/microsoft/graph/requests/DirectoryRoleRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DirectoryRoleRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/directoryRoles/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DirectoryRoleRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public domainDnsRecords()Lcom/microsoft/graph/requests/DomainDnsRecordCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DomainDnsRecordCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/domainDnsRecords"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DomainDnsRecordCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public domainDnsRecords(Ljava/lang/String;)Lcom/microsoft/graph/requests/DomainDnsRecordRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DomainDnsRecordRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/domainDnsRecords/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DomainDnsRecordRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public domains()Lcom/microsoft/graph/requests/DomainCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DomainCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/domains"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DomainCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public domains(Ljava/lang/String;)Lcom/microsoft/graph/requests/DomainRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DomainRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/domains/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DomainRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public drive()Lcom/microsoft/graph/requests/DriveRequestBuilder;
    .locals 3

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
    const-string v2, "/drive"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DriveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public drives()Lcom/microsoft/graph/requests/DriveCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/DriveCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/drives"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/DriveCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public drives(Ljava/lang/String;)Lcom/microsoft/graph/requests/DriveRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/DriveRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/drives/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/DriveRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public education()Lcom/microsoft/graph/requests/EducationRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/EducationRootRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/education"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/EducationRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public external()Lcom/microsoft/graph/externalconnectors/requests/ExternalRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/externalconnectors/requests/ExternalRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/external"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/externalconnectors/requests/ExternalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getServiceSDKVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "5.47.0"

    .line 2
    .line 3
    return-object p0
.end method

.method public groupLifecyclePolicies()Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/groupLifecyclePolicies"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupLifecyclePolicyCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public groupLifecyclePolicies(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupLifecyclePolicyRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/GroupLifecyclePolicyRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/groupLifecyclePolicies/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupLifecyclePolicyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public groupSettingTemplates()Lcom/microsoft/graph/requests/GroupSettingTemplateCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupSettingTemplateCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/groupSettingTemplates"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupSettingTemplateCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public groupSettingTemplates(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupSettingTemplateRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/GroupSettingTemplateRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/groupSettingTemplates/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupSettingTemplateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public groupSettings()Lcom/microsoft/graph/requests/GroupSettingCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupSettingCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/groupSettings"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupSettingCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public groupSettings(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupSettingRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/GroupSettingRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/groupSettings/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupSettingRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public groups()Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/groups"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/GroupCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public groups(Ljava/lang/String;)Lcom/microsoft/graph/requests/GroupRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/GroupRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/groups/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/GroupRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public identity()Lcom/microsoft/graph/requests/IdentityContainerRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IdentityContainerRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/identity"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IdentityContainerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public identityGovernance()Lcom/microsoft/graph/requests/IdentityGovernanceRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IdentityGovernanceRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/identityGovernance"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IdentityGovernanceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public identityProtection()Lcom/microsoft/graph/requests/IdentityProtectionRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IdentityProtectionRootRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/identityProtection"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IdentityProtectionRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public identityProviders()Lcom/microsoft/graph/requests/IdentityProviderCollectionRequestBuilder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/IdentityProviderCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/identityProviders"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/IdentityProviderCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public identityProviders(Ljava/lang/String;)Lcom/microsoft/graph/requests/IdentityProviderRequestBuilder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/IdentityProviderRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/identityProviders/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/IdentityProviderRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public informationProtection()Lcom/microsoft/graph/requests/InformationProtectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/InformationProtectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/informationProtection"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/InformationProtectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public invitations()Lcom/microsoft/graph/requests/InvitationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/InvitationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/invitations"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/InvitationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public invitations(Ljava/lang/String;)Lcom/microsoft/graph/requests/InvitationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/InvitationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/invitations/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/InvitationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public localizations()Lcom/microsoft/graph/requests/OrganizationalBrandingLocalizationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrganizationalBrandingLocalizationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/localizations"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrganizationalBrandingLocalizationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public localizations(Ljava/lang/String;)Lcom/microsoft/graph/requests/OrganizationalBrandingLocalizationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/OrganizationalBrandingLocalizationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/localizations/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OrganizationalBrandingLocalizationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public me()Lcom/microsoft/graph/requests/UserRequestBuilder;
    .locals 3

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
    const-string v2, "/me"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public oauth2PermissionGrants()Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/oauth2PermissionGrants"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OAuth2PermissionGrantCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public oauth2PermissionGrants(Ljava/lang/String;)Lcom/microsoft/graph/requests/OAuth2PermissionGrantRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/OAuth2PermissionGrantRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/oauth2PermissionGrants/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OAuth2PermissionGrantRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public organization()Lcom/microsoft/graph/requests/OrganizationCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/OrganizationCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/organization"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/OrganizationCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public organization(Ljava/lang/String;)Lcom/microsoft/graph/requests/OrganizationRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/OrganizationRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/organization/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/OrganizationRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public permissionGrants()Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/permissionGrants"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public permissionGrants(Ljava/lang/String;)Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/permissionGrants/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ResourceSpecificPermissionGrantRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public places()Lcom/microsoft/graph/requests/PlaceCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PlaceCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/places"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PlaceCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public places(Ljava/lang/String;)Lcom/microsoft/graph/requests/PlaceRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/PlaceRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/places/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/PlaceRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public planner()Lcom/microsoft/graph/requests/PlannerRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PlannerRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/planner"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PlannerRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public policies()Lcom/microsoft/graph/requests/PolicyRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PolicyRootRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/policies"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PolicyRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public print()Lcom/microsoft/graph/requests/PrintRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PrintRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/print"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PrintRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public privacy()Lcom/microsoft/graph/requests/PrivacyRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/PrivacyRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/privacy"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/PrivacyRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public reports()Lcom/microsoft/graph/requests/ReportRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ReportRootRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/reports"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ReportRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public roleManagement()Lcom/microsoft/graph/requests/RoleManagementRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/RoleManagementRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/roleManagement"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/RoleManagementRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public schemaExtensions()Lcom/microsoft/graph/requests/SchemaExtensionCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SchemaExtensionCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/schemaExtensions"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SchemaExtensionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public schemaExtensions(Ljava/lang/String;)Lcom/microsoft/graph/requests/SchemaExtensionRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/SchemaExtensionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/schemaExtensions/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/SchemaExtensionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public scopedRoleMemberships()Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/scopedRoleMemberships"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ScopedRoleMembershipCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public scopedRoleMemberships(Ljava/lang/String;)Lcom/microsoft/graph/requests/ScopedRoleMembershipRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ScopedRoleMembershipRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/scopedRoleMemberships/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ScopedRoleMembershipRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public search()Lcom/microsoft/graph/requests/SearchEntityRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SearchEntityRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/search"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SearchEntityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public security()Lcom/microsoft/graph/requests/SecurityRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SecurityRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/security"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SecurityRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public servicePrincipals()Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/servicePrincipals"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/ServicePrincipalCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public servicePrincipals(Ljava/lang/String;)Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/servicePrincipals/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/ServicePrincipalRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public shares()Lcom/microsoft/graph/requests/SharedDriveItemCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SharedDriveItemCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/shares"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SharedDriveItemCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public shares(Ljava/lang/String;)Lcom/microsoft/graph/requests/SharedDriveItemRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/SharedDriveItemRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/shares/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/SharedDriveItemRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public sites()Lcom/microsoft/graph/requests/SiteCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SiteCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/sites"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SiteCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public sites(Ljava/lang/String;)Lcom/microsoft/graph/requests/SiteRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/SiteRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/sites/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/SiteRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public solutions()Lcom/microsoft/graph/requests/SolutionsRootRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SolutionsRootRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/solutions"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SolutionsRootRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public subscribedSkus()Lcom/microsoft/graph/requests/SubscribedSkuCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SubscribedSkuCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/subscribedSkus"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SubscribedSkuCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public subscribedSkus(Ljava/lang/String;)Lcom/microsoft/graph/requests/SubscribedSkuRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/SubscribedSkuRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/subscribedSkus/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/SubscribedSkuRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public subscriptions()Lcom/microsoft/graph/requests/SubscriptionCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/SubscriptionCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/subscriptions"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/SubscriptionCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public subscriptions(Ljava/lang/String;)Lcom/microsoft/graph/requests/SubscriptionRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/SubscriptionRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/subscriptions/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/SubscriptionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public teams()Lcom/microsoft/graph/requests/TeamCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TeamCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/teams"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TeamCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public teams(Ljava/lang/String;)Lcom/microsoft/graph/requests/TeamRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/TeamRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/teams/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/TeamRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public teamsTemplates()Lcom/microsoft/graph/requests/TeamsTemplateCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TeamsTemplateCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/teamsTemplates"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TeamsTemplateCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public teamsTemplates(Ljava/lang/String;)Lcom/microsoft/graph/requests/TeamsTemplateRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/TeamsTemplateRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/teamsTemplates/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/TeamsTemplateRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method

.method public teamwork()Lcom/microsoft/graph/requests/TeamworkRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TeamworkRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/teamwork"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TeamworkRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public tenantRelationships()Lcom/microsoft/graph/requests/TenantRelationshipRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/TenantRelationshipRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/tenantRelationships"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/TenantRelationshipRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public users()Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "/users"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Ldw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/microsoft/graph/requests/UserCollectionRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public users(Ljava/lang/String;)Lcom/microsoft/graph/requests/UserRequestBuilder;
    .locals 3

    .line 19
    new-instance v0, Lcom/microsoft/graph/requests/UserRequestBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/users/"

    .line 20
    invoke-static {p0, v1, v2, p1}, Lcw0;->a(Lcom/microsoft/graph/requests/GraphServiceClient;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/microsoft/graph/requests/UserRequestBuilder;-><init>(Ljava/lang/String;Lcom/microsoft/graph/core/IBaseClient;Ljava/util/List;)V

    return-object v0
.end method
