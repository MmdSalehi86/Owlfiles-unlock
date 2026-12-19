.class public Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;
.super Lcom/box/sdkgen/internal/SerializableObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;
    }
.end annotation


# instance fields
.field protected final canAnnotate:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_annotate"
    .end annotation
.end field

.field protected canApplyWatermark:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_apply_watermark"
    .end annotation
.end field

.field protected final canComment:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_comment"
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

.field protected final canPreview:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_preview"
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

.field protected final canViewAnnotationsAll:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_view_annotations_all"
    .end annotation
.end field

.field protected final canViewAnnotationsSelf:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "can_view_annotations_self"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canDelete:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canDownload:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canInviteCollaborator:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canRename:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canSetShareAccess:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canShare:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canAnnotate:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canComment:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canPreview:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canUpload:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canViewAnnotationsAll:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canViewAnnotationsSelf:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

    .line 51
    .line 52
    iget-object v0, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField$Builder;->canApplyWatermark:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZ)V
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
            value = "can_annotate"
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_comment"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_preview"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_upload"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_view_annotations_all"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
            value = "can_view_annotations_self"
        .end annotation
    .end param

    .line 64
    invoke-direct {p0}, Lcom/box/sdkgen/internal/SerializableObject;-><init>()V

    .line 65
    iput-boolean p1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

    .line 66
    iput-boolean p2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

    .line 67
    iput-boolean p3, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

    .line 68
    iput-boolean p4, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

    .line 69
    iput-boolean p5, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

    .line 70
    iput-boolean p6, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

    .line 71
    iput-boolean p7, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

    .line 72
    iput-boolean p8, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 73
    iput-boolean p9, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 74
    iput-boolean p10, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 75
    iput-boolean p11, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 76
    iput-boolean p12, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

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
    check-cast p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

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
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    iget-boolean v2, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-boolean v3, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_2

    .line 237
    .line 238
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_2

    .line 247
    .line 248
    return v0

    .line 249
    :cond_2
    :goto_0
    return v1
.end method

.method public getCanAnnotate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanApplyWatermark()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCanComment()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanDelete()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanDownload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanInviteCollaborator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanPreview()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanRename()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanSetShareAccess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanShare()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanUpload()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanViewAnnotationsAll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCanViewAnnotationsSelf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-boolean v0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget-object v13, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 74
    .line 75
    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileFullPermissionsField{canDelete=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDelete:Z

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
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canDownload:Z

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
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canInviteCollaborator:Z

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
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canRename:Z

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
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canSetShareAccess:Z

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
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canShare:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', canAnnotate=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canAnnotate:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', canComment=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canComment:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', canPreview=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canPreview:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', canUpload=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canUpload:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', canViewAnnotationsAll=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsAll:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', canViewAnnotationsSelf=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canViewAnnotationsSelf:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', canApplyWatermark=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/box/sdkgen/schemas/filefull/FileFullPermissionsField;->canApplyWatermark:Ljava/lang/Boolean;

    .line 129
    .line 130
    const-string v1, "\'}"

    .line 131
    .line 132
    invoke-static {v0, p0, v1}, Le67;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
