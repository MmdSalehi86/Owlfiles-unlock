.class public Lcom/microsoft/graph/models/PermissionGrantConditionSet;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public clientApplicationIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ClientApplicationIds"
        }
        value = "clientApplicationIds"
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

.field public clientApplicationPublisherIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ClientApplicationPublisherIds"
        }
        value = "clientApplicationPublisherIds"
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

.field public clientApplicationTenantIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ClientApplicationTenantIds"
        }
        value = "clientApplicationTenantIds"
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

.field public clientApplicationsFromVerifiedPublisherOnly:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ClientApplicationsFromVerifiedPublisherOnly"
        }
        value = "clientApplicationsFromVerifiedPublisherOnly"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public permissionClassification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PermissionClassification"
        }
        value = "permissionClassification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public permissionType:Lcom/microsoft/graph/models/PermissionType;
    .annotation runtime Ld76;
        alternate = {
            "PermissionType"
        }
        value = "permissionType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public permissions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Permissions"
        }
        value = "permissions"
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

.field public resourceApplication:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceApplication"
        }
        value = "resourceApplication"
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
