.class public final Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/DriveItemInviteParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DriveItemInviteParameterSetBuilder"
.end annotation


# instance fields
.field protected expirationDateTime:Ljava/lang/String;

.field protected message:Ljava/lang/String;

.field protected password:Ljava/lang/String;

.field protected recipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DriveRecipient;",
            ">;"
        }
    .end annotation
.end field

.field protected requireSignIn:Ljava/lang/Boolean;

.field protected retainInheritedPermissions:Ljava/lang/Boolean;

.field protected roles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected sendInvitation:Ljava/lang/Boolean;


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
.method public build()Lcom/microsoft/graph/models/DriveItemInviteParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/DriveItemInviteParameterSet;-><init>(Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withExpirationDateTime(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->expirationDateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMessage(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPassword(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRecipients(Ljava/util/List;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DriveRecipient;",
            ">;)",
            "Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->recipients:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRequireSignIn(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->requireSignIn:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRetainInheritedPermissions(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRoles(Ljava/util/List;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->roles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSendInvitation(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemInviteParameterSet$DriveItemInviteParameterSetBuilder;->sendInvitation:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
