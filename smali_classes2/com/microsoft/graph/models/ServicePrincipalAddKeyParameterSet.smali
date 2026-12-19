.class public Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;
    }
.end annotation


# instance fields
.field public keyCredential:Lcom/microsoft/graph/models/KeyCredential;
    .annotation runtime Ld76;
        alternate = {
            "KeyCredential"
        }
        value = "keyCredential"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordCredential:Lcom/microsoft/graph/models/PasswordCredential;
    .annotation runtime Ld76;
        alternate = {
            "PasswordCredential"
        }
        value = "passwordCredential"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public proof:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Proof"
        }
        value = "proof"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;->keyCredential:Lcom/microsoft/graph/models/KeyCredential;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;->keyCredential:Lcom/microsoft/graph/models/KeyCredential;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;->passwordCredential:Lcom/microsoft/graph/models/PasswordCredential;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;->passwordCredential:Lcom/microsoft/graph/models/PasswordCredential;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;->proof:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;->proof:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet$ServicePrincipalAddKeyParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;->keyCredential:Lcom/microsoft/graph/models/KeyCredential;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 11
    .line 12
    const-string v3, "keyCredential"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;->passwordCredential:Lcom/microsoft/graph/models/PasswordCredential;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 25
    .line 26
    const-string v3, "passwordCredential"

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcom/microsoft/graph/models/ServicePrincipalAddKeyParameterSet;->proof:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const-string v1, "proof"

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object v0
.end method
