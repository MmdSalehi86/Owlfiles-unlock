.class public Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;
    }
.end annotation


# instance fields
.field protected canApplyWatermark:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_apply_watermark"
    .end annotation
.end field

.field protected final canDelete:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_delete"
    .end annotation
.end field

.field protected final canDownload:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_download"
    .end annotation
.end field

.field protected final canInviteCollaborator:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_invite_collaborator"
    .end annotation
.end field

.field protected final canRename:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_rename"
    .end annotation
.end field

.field protected final canSetShareAccess:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_set_share_access"
    .end annotation
.end field

.field protected final canShare:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_share"
    .end annotation
.end field

.field protected final canUpload:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_upload"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canDelete:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canDownload:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canInviteCollaborator:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canRename:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canSetShareAccess:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canShare:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canUpload:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField$Builder;->canApplyWatermark:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_delete"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_download"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_invite_collaborator"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_rename"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_set_share_access"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_share"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_upload"
        .end annotation
    .end param

    .line 44
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 45
    iput-boolean p1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 46
    iput-boolean p2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 47
    iput-boolean p3, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 48
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 49
    iput-boolean p5, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 50
    iput-boolean p6, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 51
    iput-boolean p7, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    iget-object p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    return v0

    .line 159
    :cond_2
    :goto_0
    return v1
.end method

.method public getCanApplyWatermark()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanDelete()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanInviteCollaborator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanRename()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanSetShareAccess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanShare()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanUpload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v8, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 44
    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FolderFullPermissionsField{canDelete=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDelete:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', canDownload=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canDownload:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', canInviteCollaborator=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canInviteCollaborator:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', canRename=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canRename:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', canSetShareAccess=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canSetShareAccess:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', canShare=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canShare:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', canUpload=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canUpload:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', canApplyWatermark=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/box/sdkgen/schemas/folderfull/FolderFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 79
    .line 80
    const-string v1, "\'}"

    .line 81
    .line 82
    invoke-static {v0, p0, v1}, Le67;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
