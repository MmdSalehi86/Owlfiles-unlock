.class public Lcom/microsoft/graph/models/IdentityUserFlowAttributeAssignment;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isOptional:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsOptional"
        }
        value = "isOptional"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requiresVerification:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RequiresVerification"
        }
        value = "requiresVerification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userAttribute:Lcom/microsoft/graph/models/IdentityUserFlowAttribute;
    .annotation runtime Ld76;
        alternate = {
            "UserAttribute"
        }
        value = "userAttribute"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userAttributeValues:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "UserAttributeValues"
        }
        value = "userAttributeValues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/UserAttributeValuesItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userInputType:Lcom/microsoft/graph/models/IdentityUserFlowAttributeInputType;
    .annotation runtime Ld76;
        alternate = {
            "UserInputType"
        }
        value = "userInputType"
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
