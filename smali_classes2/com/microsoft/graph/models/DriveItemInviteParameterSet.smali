.class public Lcom/microsoft/graph/models/DriveItemInviteParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    }
.end annotation


# instance fields
.field public expirationDateTime:Ljava/lang/String;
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

.field public recipients:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Recipients"
        }
        value = "recipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DriveRecipient;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requireSignIn:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RequireSignIn"
        }
        value = "requireSignIn"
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

.field public roles:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Roles"
        }
        value = "roles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sendInvitation:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SendInvitation"
        }
        value = "sendInvitation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->requireSignIn:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->requireSignIn:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->roles:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->roles:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->sendInvitation:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->sendInvitation:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->message:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->message:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->recipients:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->recipients:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->expirationDateTime:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->expirationDateTime:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->password:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->password:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 3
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
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->requireSignIn:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "requireSignIn"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->roles:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "roles"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->sendInvitation:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "sendInvitation"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->message:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "message"

    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->recipients:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v2, "recipients"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v2, "retainInheritedPermissions"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lun;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->expirationDateTime:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string v2, "expirationDateTime"

    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object p0, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;->password:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    const-string v1, "password"

    .line 74
    .line 75
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    return-object v0
.end method
