.class public Lcom/microsoft/graph/models/CalendarPermission;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowedRoles:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AllowedRoles"
        }
        value = "allowedRoles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/CalendarRoleType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailAddress:Lcom/microsoft/graph/models/EmailAddress;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddress"
        }
        value = "emailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isInsideOrganization:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsInsideOrganization"
        }
        value = "isInsideOrganization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isRemovable:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsRemovable"
        }
        value = "isRemovable"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public role:Lcom/microsoft/graph/models/CalendarRoleType;
    .annotation runtime Ld76;
        alternate = {
            "Role"
        }
        value = "role"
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
