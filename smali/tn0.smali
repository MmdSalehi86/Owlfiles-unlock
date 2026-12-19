.class public final synthetic Ltn0;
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
    iput p2, p0, Ltn0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltn0;->b:Ljava/lang/String;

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
    iget v0, p0, Ltn0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltn0;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenActorTokenTypeField;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenActorTokenTypeField$PostOAuth2TokenActorTokenTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenActorTokenTypeField;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/box/sdkgen/managers/termsofservices/GetTermsOfServiceQueryParamsTosTypeField;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/termsofservices/GetTermsOfServiceQueryParamsTosTypeField$GetTermsOfServiceQueryParamsTosTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/termsofservices/GetTermsOfServiceQueryParamsTosTypeField;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullSyncStateField;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/folderfull/FolderFullSyncStateField$FolderFullSyncStateFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/folderfull/FolderFullSyncStateField;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    check-cast p1, Lcom/box/sdkgen/schemas/file/FileSharedLinkAccessField;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/file/FileSharedLinkAccessField$FileSharedLinkAccessFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/file/FileSharedLinkAccessField;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    check-cast p1, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderTypeField;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderTypeField$DocGenBatchCreateRequestV2025R0DestinationFolderTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/v2025r0/docgenbatchcreaterequestv2025r0/DocGenBatchCreateRequestV2025R0DestinationFolderTypeField;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    check-cast p1, Lcom/box/sdkgen/managers/collaborationallowlistentries/CreateCollaborationWhitelistEntryRequestBodyDirectionField;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/box/sdkgen/managers/collaborationallowlistentries/CreateCollaborationWhitelistEntryRequestBodyDirectionField$CreateCollaborationWhitelistEntryRequestBodyDirectionFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/managers/collaborationallowlistentries/CreateCollaborationWhitelistEntryRequestBodyDirectionField;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :pswitch_5
    check-cast p1, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueTypeField;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueTypeField$CollaboratorVariableVariableValueTypeFieldDeserializer;->a(Ljava/lang/String;Lcom/box/sdkgen/schemas/collaboratorvariable/CollaboratorVariableVariableValueTypeField;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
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
