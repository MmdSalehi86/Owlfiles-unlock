.class public final Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServicePrincipalAddKeyParameterSetBuilder"
.end annotation


# instance fields
.field protected keyCredential:Lcom/microsoft/graph/models/KeyCredential;

.field protected passwordCredential:Lcom/microsoft/graph/models/PasswordCredential;

.field protected proof:Ljava/lang/String;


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
.method public build()Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;-><init>(Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withKeyCredential(Lcom/microsoft/graph/models/KeyCredential;)Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;->keyCredential:Lcom/microsoft/graph/models/KeyCredential;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPasswordCredential(Lcom/microsoft/graph/models/PasswordCredential;)Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;->passwordCredential:Lcom/microsoft/graph/models/PasswordCredential;

    .line 2
    .line 3
    return-object p0
.end method

.method public withProof(Ljava/lang/String;)Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;->proof:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
