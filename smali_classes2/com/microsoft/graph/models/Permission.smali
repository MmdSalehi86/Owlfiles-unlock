.class public Lcom/microsoft/graph/models/Permission;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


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

.field public grantedTo:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "GrantedTo"
        }
        value = "grantedTo"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public grantedToIdentities:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "GrantedToIdentities"
        }
        value = "grantedToIdentities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/IdentitySet;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public grantedToIdentitiesV2:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "GrantedToIdentitiesV2"
        }
        value = "grantedToIdentitiesV2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SharePointIdentitySet;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public grantedToV2:Lcom/microsoft/graph/models/SharePointIdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "GrantedToV2"
        }
        value = "grantedToV2"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hasPassword:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasPassword"
        }
        value = "hasPassword"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inheritedFrom:Lcom/microsoft/graph/models/ItemReference;
    .annotation runtime Ld76;
        alternate = {
            "InheritedFrom"
        }
        value = "inheritedFrom"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public invitation:Lcom/microsoft/graph/models/SharingInvitation;
    .annotation runtime Ld76;
        alternate = {
            "Invitation"
        }
        value = "invitation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public link:Lcom/microsoft/graph/models/SharingLink;
    .annotation runtime Ld76;
        alternate = {
            "Link"
        }
        value = "link"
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

.field public shareId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ShareId"
        }
        value = "shareId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
