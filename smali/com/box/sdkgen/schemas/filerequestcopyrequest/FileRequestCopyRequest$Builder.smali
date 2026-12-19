.class public Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
.super Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final folder:Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequestFolderField;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequestFolderField;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->folder:Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequestFolderField;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest;-><init>(Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->build()Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest;

    move-result-object p0

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    return-object p0
.end method

.method public bridge synthetic expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isDescriptionRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->isDescriptionRequired:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic isDescriptionRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->isDescriptionRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isEmailRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->isEmailRequired:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic isEmailRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->isEmailRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequestStatusField;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequestStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic status(Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequestStatusField;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->status(Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequestStatusField;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic title(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequestupdaterequest/FileRequestUpdateRequest$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;->title(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequestcopyrequest/FileRequestCopyRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
