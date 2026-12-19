.class public Lcom/microsoft/graph/models/WindowsFirewallNetworkProfile;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public authorizedApplicationRulesFromGroupPolicyMerged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AuthorizedApplicationRulesFromGroupPolicyMerged"
        }
        value = "authorizedApplicationRulesFromGroupPolicyMerged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public connectionSecurityRulesFromGroupPolicyMerged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ConnectionSecurityRulesFromGroupPolicyMerged"
        }
        value = "connectionSecurityRulesFromGroupPolicyMerged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firewallEnabled:Lcom/microsoft/graph/models/StateManagementSetting;
    .annotation runtime Ld76;
        alternate = {
            "FirewallEnabled"
        }
        value = "firewallEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public globalPortRulesFromGroupPolicyMerged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "GlobalPortRulesFromGroupPolicyMerged"
        }
        value = "globalPortRulesFromGroupPolicyMerged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inboundConnectionsBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "InboundConnectionsBlocked"
        }
        value = "inboundConnectionsBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inboundNotificationsBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "InboundNotificationsBlocked"
        }
        value = "inboundNotificationsBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incomingTrafficBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IncomingTrafficBlocked"
        }
        value = "incomingTrafficBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public outboundConnectionsBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OutboundConnectionsBlocked"
        }
        value = "outboundConnectionsBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public policyRulesFromGroupPolicyMerged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PolicyRulesFromGroupPolicyMerged"
        }
        value = "policyRulesFromGroupPolicyMerged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securedPacketExemptionAllowed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SecuredPacketExemptionAllowed"
        }
        value = "securedPacketExemptionAllowed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public stealthModeBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "StealthModeBlocked"
        }
        value = "stealthModeBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unicastResponsesToMulticastBroadcastsBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "UnicastResponsesToMulticastBroadcastsBlocked"
        }
        value = "unicastResponsesToMulticastBroadcastsBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/WindowsFirewallNetworkProfile;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/WindowsFirewallNetworkProfile;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
