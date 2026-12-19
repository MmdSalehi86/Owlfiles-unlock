.class public Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
.super Lcom/box/sdkgen/schemas/group/Group$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/groupfull/GroupFull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected description:Ljava/lang/String;

.field protected externalSyncIdentifier:Ljava/lang/String;

.field protected invitabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFullInvitabilityLevelField;",
            ">;"
        }
    .end annotation
.end field

.field protected memberViewabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFullMemberViewabilityLevelField;",
            ">;"
        }
    .end annotation
.end field

.field protected permissions:Lcom/box/sdkgen/schemas/groupfull/GroupFullPermissionsField;

.field protected provenance:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/group/Group$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/box/sdkgen/schemas/group/Group;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->build()Lcom/box/sdkgen/schemas/groupfull/GroupFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/groupbase/GroupBase;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->build()Lcom/box/sdkgen/schemas/groupfull/GroupFull;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/groupfull/GroupFull;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/groupbase/GroupBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;->GROUP:Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/groupbase/GroupBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/groupfull/GroupFull;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/groupfull/GroupFull;-><init>(Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/groupmini/GroupMini;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->build()Lcom/box/sdkgen/schemas/groupfull/GroupFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/group/Group$Builder;->createdAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public externalSyncIdentifier(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->externalSyncIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic groupType(Lcom/box/sdkgen/schemas/groupmini/GroupMiniGroupTypeField;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->groupType(Lcom/box/sdkgen/schemas/groupmini/GroupMiniGroupTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic groupType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->groupType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public groupType(Lcom/box/sdkgen/schemas/groupmini/GroupMiniGroupTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;->groupType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public groupType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/groupmini/GroupMiniGroupTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;->groupType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic groupType(Lcom/box/sdkgen/schemas/groupmini/GroupMiniGroupTypeField;)Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->groupType(Lcom/box/sdkgen/schemas/groupmini/GroupMiniGroupTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic groupType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->groupType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public invitabilityLevel(Lcom/box/sdkgen/schemas/groupfull/GroupFullInvitabilityLevelField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->invitabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public invitabilityLevel(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFullInvitabilityLevelField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->invitabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public memberViewabilityLevel(Lcom/box/sdkgen/schemas/groupfull/GroupFullMemberViewabilityLevelField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->memberViewabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public memberViewabilityLevel(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFullMemberViewabilityLevelField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->memberViewabilityLevel:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/group/Group$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public permissions(Lcom/box/sdkgen/schemas/groupfull/GroupFullPermissionsField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->permissions:Lcom/box/sdkgen/schemas/groupfull/GroupFullPermissionsField;

    .line 2
    .line 3
    return-object p0
.end method

.method public provenance(Ljava/lang/String;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->provenance:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/group/Group$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/groupbase/GroupBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupbase/GroupBase$Builder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/groupbase/GroupBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/schemas/groupbase/GroupBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->type(Lcom/box/sdkgen/schemas/groupbase/GroupBaseTypeField;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupmini/GroupMini$Builder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/groupfull/GroupFull$Builder;

    move-result-object p0

    return-object p0
.end method
