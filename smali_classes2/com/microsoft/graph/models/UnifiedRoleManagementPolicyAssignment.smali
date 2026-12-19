.class public Lcom/microsoft/graph/models/UnifiedRoleManagementPolicyAssignment;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public policy:Lcom/microsoft/graph/models/UnifiedRoleManagementPolicy;
    .annotation runtime Ld76;
        alternate = {
            "Policy"
        }
        value = "policy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public policyId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PolicyId"
        }
        value = "policyId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleDefinitionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoleDefinitionId"
        }
        value = "roleDefinitionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scopeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ScopeId"
        }
        value = "scopeId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scopeType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ScopeType"
        }
        value = "scopeType"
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
