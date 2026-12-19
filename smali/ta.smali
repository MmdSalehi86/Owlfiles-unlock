.class public final synthetic Lta;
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
    iput p1, p0, Lta;->a:I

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
    iget p0, p0, Lta;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    check-cast p1, Lcom/box/sdkgen/schemas/shieldinformationbarriersegmentmemberbase/ShieldInformationBarrierSegmentMemberBaseTypeField;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 15
    .line 16
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/hubdividerblockv2025r0/HubDividerBlockV2025R0TypeField;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 23
    .line 24
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/groupbasev2025r0/GroupBaseV2025R0TypeField;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 31
    .line 32
    check-cast p1, Lcom/box/sdkgen/schemas/folder/FolderSharedLinkEffectivePermissionField;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 39
    .line 40
    check-cast p1, Lcom/box/sdkgen/managers/retentionpolicies/CreateRetentionPolicyRequestBodyRetentionTypeField;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 47
    .line 48
    check-cast p1, Lcom/box/sdkgen/schemas/completionrulevariable/CompletionRuleVariableVariableTypeField;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 55
    .line 56
    check-cast p1, Lcom/box/sdkgen/managers/sharedlinksfiles/AddShareLinkToFileRequestBodySharedLinkAccessField;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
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
