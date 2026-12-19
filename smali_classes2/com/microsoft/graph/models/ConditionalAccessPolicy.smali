.class public Lcom/microsoft/graph/models/ConditionalAccessPolicy;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public conditions:Lcom/microsoft/graph/models/ConditionalAccessConditionSet;
    .annotation runtime Ld76;
        alternate = {
            "Conditions"
        }
        value = "conditions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public grantControls:Lcom/microsoft/graph/models/ConditionalAccessGrantControls;
    .annotation runtime Ld76;
        alternate = {
            "GrantControls"
        }
        value = "grantControls"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public modifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ModifiedDateTime"
        }
        value = "modifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sessionControls:Lcom/microsoft/graph/models/ConditionalAccessSessionControls;
    .annotation runtime Ld76;
        alternate = {
            "SessionControls"
        }
        value = "sessionControls"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/ConditionalAccessPolicyState;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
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
