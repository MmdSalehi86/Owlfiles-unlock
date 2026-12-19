.class public final synthetic Lld;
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
    iput p2, p0, Lld;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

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
    iget v0, p0, Lld;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lld;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    check-cast p1, Lq93;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lq93;->accept(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCardSkillCardTypeField;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCardSkillCardTypeField$TranscriptSkillCardSkillCardTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/transcriptskillcard/TranscriptSkillCardSkillCardTypeField;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    check-cast p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField$SignRequestCreateSignerRoleFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSignerRoleField;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    check-cast p1, Lcom/box/sdkgen/schemas/aistudioagentask/AiStudioAgentAskTypeField;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/aistudioagentask/AiStudioAgentAskTypeField$AiStudioAgentAskTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/aistudioagentask/AiStudioAgentAskTypeField;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
