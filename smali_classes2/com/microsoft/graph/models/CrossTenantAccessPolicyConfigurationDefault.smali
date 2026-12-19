.class public Lcom/microsoft/graph/models/CrossTenantAccessPolicyConfigurationDefault;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public b2bCollaborationInbound:Lcom/microsoft/graph/models/CrossTenantAccessPolicyB2BSetting;
    .annotation runtime Ld76;
        alternate = {
            "B2bCollaborationInbound"
        }
        value = "b2bCollaborationInbound"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public b2bCollaborationOutbound:Lcom/microsoft/graph/models/CrossTenantAccessPolicyB2BSetting;
    .annotation runtime Ld76;
        alternate = {
            "B2bCollaborationOutbound"
        }
        value = "b2bCollaborationOutbound"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public b2bDirectConnectInbound:Lcom/microsoft/graph/models/CrossTenantAccessPolicyB2BSetting;
    .annotation runtime Ld76;
        alternate = {
            "B2bDirectConnectInbound"
        }
        value = "b2bDirectConnectInbound"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public b2bDirectConnectOutbound:Lcom/microsoft/graph/models/CrossTenantAccessPolicyB2BSetting;
    .annotation runtime Ld76;
        alternate = {
            "B2bDirectConnectOutbound"
        }
        value = "b2bDirectConnectOutbound"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inboundTrust:Lcom/microsoft/graph/models/CrossTenantAccessPolicyInboundTrust;
    .annotation runtime Ld76;
        alternate = {
            "InboundTrust"
        }
        value = "inboundTrust"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isServiceDefault:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsServiceDefault"
        }
        value = "isServiceDefault"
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
