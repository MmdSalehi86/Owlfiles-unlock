.class public Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;
.super Lcom/microsoft/identity/client/exception/MsalException;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private mDeclinedScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGrantedScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSilentParametersForGrantedScopes:Lcom/microsoft/identity/client/AcquireTokenSilentParameters;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/microsoft/identity/client/AcquireTokenSilentParameters;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/microsoft/identity/client/AcquireTokenSilentParameters;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "declined_scope_error"

    .line 2
    .line 3
    const-string v1, "Some or all requested scopes have been declined by the Server"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/microsoft/identity/client/exception/MsalException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;->mGrantedScopes:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;->mDeclinedScopes:Ljava/util/List;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;->mSilentParametersForGrantedScopes:Lcom/microsoft/identity/client/AcquireTokenSilentParameters;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getDeclinedScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;->mDeclinedScopes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGrantedScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;->mGrantedScopes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSilentParametersForGrantedScopes()Lcom/microsoft/identity/client/AcquireTokenSilentParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/client/exception/MsalDeclinedScopeException;->mSilentParametersForGrantedScopes:Lcom/microsoft/identity/client/AcquireTokenSilentParameters;

    .line 2
    .line 3
    return-object p0
.end method
