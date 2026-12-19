.class public Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    }
.end annotation


# instance fields
.field public expirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpirationDateTime"
        }
        value = "expirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Message"
        }
        value = "message"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public password:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Password"
        }
        value = "password"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public retainInheritedPermissions:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RetainInheritedPermissions"
        }
        value = "retainInheritedPermissions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scope:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Scope"
        }
        value = "scope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Type"
        }
        value = "type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->type:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->scope:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->scope:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->expirationDateTime:Ljava/time/OffsetDateTime;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->expirationDateTime:Ljava/time/OffsetDateTime;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->password:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->password:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->message:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->message:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;-><init>()V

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
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->type:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "type"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->scope:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "scope"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->expirationDateTime:Ljava/time/OffsetDateTime;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 29
    .line 30
    const-string v3, "expirationDateTime"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->password:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v2, "password"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->message:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const-string v2, "message"

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    const-string v1, "retainInheritedPermissions"

    .line 61
    .line 62
    invoke-static {v1, p0, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-object v0
.end method
