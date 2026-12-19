.class public final synthetic Lua;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lua;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lua;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lua;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lua;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/box/sdkgen/schemas/shieldinformationbarriersegmentmember/ShieldInformationBarrierSegmentMemberShieldInformationBarrierSegmentTypeField;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/shieldinformationbarriersegmentmember/ShieldInformationBarrierSegmentMemberShieldInformationBarrierSegmentTypeField$ShieldInformationBarrierSegmentMemberShieldInformationBarrierSegmentTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/shieldinformationbarriersegmentmember/ShieldInformationBarrierSegmentMemberShieldInformationBarrierSegmentTypeField;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblocksv2025r0/HubDocumentBlocksV2025R0TypeField;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblocksv2025r0/HubDocumentBlocksV2025R0TypeField$HubDocumentBlocksV2025R0TypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/hubdocumentblocksv2025r0/HubDocumentBlocksV2025R0TypeField;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p1, Lcom/box/sdkgen/schemas/groupfull/GroupFullInvitabilityLevelField;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFullInvitabilityLevelField$GroupFullInvitabilityLevelFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/groupfull/GroupFullInvitabilityLevelField;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    check-cast p1, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/CreateShieldInformationBarrierSegmentMemberRequestBodyShieldInformationBarrierSegmentTypeField;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/CreateShieldInformationBarrierSegmentMemberRequestBodyShieldInformationBarrierSegmentTypeField$CreateShieldInformationBarrierSegmentMemberRequestBodyShieldInformationBarrierSegmentTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/shieldinformationbarriersegmentmembers/CreateShieldInformationBarrierSegmentMemberRequestBodyShieldInformationBarrierSegmentTypeField;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    check-cast p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField$CompletionRuleVariableVariableValueFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableValueField;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    check-cast p1, Lcom/box/sdkgen/managers/sharedlinksfolders/AddShareLinkToFolderRequestBodySharedLinkAccessField;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/sharedlinksfolders/AddShareLinkToFolderRequestBodySharedLinkAccessField$AddShareLinkToFolderRequestBodySharedLinkAccessFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/sharedlinksfolders/AddShareLinkToFolderRequestBodySharedLinkAccessField;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
