.class public Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;
.super Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonFilter;
    value = "nullablePropertyFilter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;
    }
.end annotation


# instance fields
.field protected attachments:Ljava/util/List;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerattachment/SignRequestSignerAttachment;",
            ">;"
        }
    .end annotation
.end field

.field protected embedUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "embed_url"
    .end annotation
.end field

.field protected hasViewedDocument:Ljava/lang/Boolean;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "has_viewed_document"
    .end annotation
.end field

.field protected iframeableEmbedUrl:Ljava/lang/String;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "iframeable_embed_url"
    .end annotation
.end field

.field protected inputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInput;",
            ">;"
        }
    .end annotation
.end field

.field protected signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;
    .annotation runtime Lcom/box/sdkgen/internal/Nullable;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "signer_decision"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;-><init>(Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->hasViewedDocument:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->hasViewedDocument:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->inputs:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->inputs:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->embedUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->embedUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->iframeableEmbedUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->iframeableEmbedUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner$Builder;->attachments:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->attachments:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->getExplicitlySetNullableFields()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldsAsSet(Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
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
    check-cast p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->email:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->email:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->isInPerson:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->isInPerson:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->order:Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->order:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->embedUrlExternalUserId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->embedUrlExternalUserId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->redirectUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->redirectUrl:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->declinedRedirectUrl:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->declinedRedirectUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->loginRequired:Ljava/lang/Boolean;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->loginRequired:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->verificationPhoneNumber:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->verificationPhoneNumber:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->password:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->password:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->signerGroupId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->signerGroupId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->suppressNotifications:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->suppressNotifications:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->language:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->language:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->hasViewedDocument:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->hasViewedDocument:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->inputs:Ljava/util/List;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->inputs:Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->embedUrl:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->embedUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    iget-object v2, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->iframeableEmbedUrl:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->iframeableEmbedUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->attachments:Ljava/util/List;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->attachments:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_2

    .line 211
    .line 212
    return v0

    .line 213
    :cond_2
    :goto_0
    return v1
.end method

.method public getAttachments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerattachment/SignRequestSignerAttachment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->attachments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmbedUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->embedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHasViewedDocument()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->hasViewedDocument:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIframeableEmbedUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->iframeableEmbedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInputs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/signrequestsignerinput/SignRequestSignerInput;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->inputs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignerDecision()Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->email:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->isInPerson:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->order:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->embedUrlExternalUserId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->redirectUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->declinedRedirectUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->loginRequired:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->verificationPhoneNumber:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->password:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->signerGroupId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->suppressNotifications:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->language:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->hasViewedDocument:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->inputs:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->embedUrl:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->iframeableEmbedUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->attachments:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v19, v18

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    move-object/from16 v1, v16

    .line 52
    .line 53
    move-object/from16 v16, v17

    .line 54
    .line 55
    move-object/from16 v17, v19

    .line 56
    .line 57
    move-object/from16 v19, v0

    .line 58
    .line 59
    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignRequestSigner{email=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->email:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', role=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->role:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', isInPerson=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->isInPerson:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', order=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->order:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', embedUrlExternalUserId=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->embedUrlExternalUserId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', redirectUrl=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->redirectUrl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', declinedRedirectUrl=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->declinedRedirectUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', loginRequired=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->loginRequired:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', verificationPhoneNumber=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->verificationPhoneNumber:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', password=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->password:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', signerGroupId=\'"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->signerGroupId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\', suppressNotifications=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->suppressNotifications:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, "\', language=\'"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestcreatesigner/SignRequestCreateSigner;->language:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "\', hasViewedDocument=\'"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->hasViewedDocument:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "\', signerDecision=\'"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->signerDecision:Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSignerSignerDecisionField;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\', inputs=\'"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->inputs:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "\', embedUrl=\'"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->embedUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\', iframeableEmbedUrl=\'"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->iframeableEmbedUrl:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "\', attachments=\'"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lcom/box/sdkgen/schemas/signrequestsigner/SignRequestSigner;->attachments:Ljava/util/List;

    .line 189
    .line 190
    const-string v1, "\'}"

    .line 191
    .line 192
    invoke-static {v0, p0, v1}, Lop2;->b(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
