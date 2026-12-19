.class public Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;
    }
.end annotation


# instance fields
.field public addressableUserName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AddressableUserName"
        }
        value = "addressableUserName"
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

.field public groupTag:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "GroupTag"
        }
        value = "groupTag"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userPrincipalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserPrincipalName"
        }
        value = "userPrincipalName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;->userPrincipalName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->userPrincipalName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;->addressableUserName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->addressableUserName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;->groupTag:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->groupTag:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;->displayName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->displayName:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet$WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->userPrincipalName:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "userPrincipalName"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->addressableUserName:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v2, "addressableUserName"

    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->groupTag:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "groupTag"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentityUpdateDevicePropertiesParameterSet;->displayName:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const-string v1, "displayName"

    .line 38
    .line 39
    invoke-static {v1, p0, v0}, Lt4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-object v0
.end method
