.class public final synthetic Lqm;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqm;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lqm;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    check-cast p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullAllowedInviteeRolesField;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 22
    .line 23
    check-cast p1, Lcom/box/sdkgen/schemas/filerequest/FileRequestTypeField;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 30
    .line 31
    check-cast p1, Lcom/box/sdkgen/managers/usercollaborations/CreateCollaborationRequestBodyItemTypeField;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 38
    .line 39
    check-cast p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableTypeField;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 46
    .line 47
    check-cast p1, Lcom/box/sdkgen/schemas/v2026r0/automateworkflowactionv2026r0/AutomateWorkflowActionV2026R0TypeField;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_5
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 54
    .line 55
    check-cast p1, Lcom/box/sdkgen/managers/metadatacascadepolicies/ApplyMetadataCascadePolicyRequestBodyConflictResolutionField;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
