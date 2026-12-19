.class public final synthetic Lxw6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxw6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxw6;->b:Ljava/lang/Object;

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
    iget v0, p0, Lxw6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxw6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lcom/box/sdkgen/schemas/user/UserStatusField;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/user/UserStatusField$UserStatusFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/user/UserStatusField;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField$UpdateFolderByIdRequestBodyFolderUploadEmailAccessFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/folders/UpdateFolderByIdRequestBodyFolderUploadEmailAccessField;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    check-cast p1, Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestoredItemStatusField;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestoredItemStatusField$TrashWebLinkRestoredItemStatusFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/trashweblinkrestored/TrashWebLinkRestoredItemStatusField;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardInvocationTypeField;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardInvocationTypeField$TimelineSkillCardInvocationTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/timelineskillcard/TimelineSkillCardInvocationTypeField;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
