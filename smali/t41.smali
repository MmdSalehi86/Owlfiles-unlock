.class public final synthetic Lt41;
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
    iput p1, p0, Lt41;->a:I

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
    iget p0, p0, Lt41;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/shieldlistcontentcountryv2025r0/ShieldListContentCountryV2025R0TypeField;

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
    check-cast p1, Lcom/box/sdkgen/schemas/retentionpolicybase/RetentionPolicyBaseTypeField;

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
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/hubupdaterequestv2025r0/HubUpdateRequestV2025R0CopyHubAccessField;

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
    check-cast p1, Lcom/box/sdkgen/schemas/groups/GroupsOrderDirectionField;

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
    check-cast p1, Lcom/box/sdkgen/managers/listcollaborations/GetCollaborationsQueryParamsStatusField;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    check-cast p1, Ljava/time/Duration;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/fasterxml/jackson/datatype/jsr310/util/DurationUnitConverter;->b(Ljava/time/Duration;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    new-instance p0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 54
    .line 55
    check-cast p1, Lcom/box/sdkgen/managers/taskassignments/CreateTaskAssignmentRequestBodyTaskTypeField;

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
