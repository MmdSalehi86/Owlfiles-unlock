.class public final Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DriveItemCreateLinkParameterSetBuilder"
.end annotation


# instance fields
.field protected expirationDateTime:Ljava/time/OffsetDateTime;

.field protected message:Ljava/lang/String;

.field protected password:Ljava/lang/String;

.field protected retainInheritedPermissions:Ljava/lang/Boolean;

.field protected scope:Ljava/lang/String;

.field protected type:Ljava/lang/String;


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
.method public build()Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet;-><init>(Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withExpirationDateTime(Ljava/time/OffsetDateTime;)Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->expirationDateTime:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public withMessage(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPassword(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRetainInheritedPermissions(Ljava/lang/Boolean;)Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->retainInheritedPermissions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public withScope(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withType(Ljava/lang/String;)Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/DriveItemCreateLinkParameterSet$DriveItemCreateLinkParameterSetBuilder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
