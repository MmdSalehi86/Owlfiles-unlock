.class public Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/filerequest/FileRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected description:Ljava/lang/String;

.field protected etag:Ljava/lang/String;

.field protected expiresAt:Ljava/time/OffsetDateTime;

.field protected final folder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

.field protected final id:Ljava/lang/String;

.field protected isDescriptionRequired:Ljava/lang/Boolean;

.field protected isEmailRequired:Ljava/lang/Boolean;

.field protected status:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filerequest/FileRequestStatusField;",
            ">;"
        }
    .end annotation
.end field

.field protected title:Ljava/lang/String;

.field protected type:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filerequest/FileRequestTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected final updatedAt:Ljava/time/OffsetDateTime;

.field protected updatedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/schemas/foldermini/FolderMini;Ljava/time/OffsetDateTime;Ljava/time/OffsetDateTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->folder:Lcom/box/sdkgen/schemas/foldermini/FolderMini;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->updatedAt:Ljava/time/OffsetDateTime;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/filerequest/FileRequest;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 6
    .line 7
    sget-object v1, Lcom/box/sdkgen/schemas/filerequest/FileRequestTypeField;->FILE_REQUEST:Lcom/box/sdkgen/schemas/filerequest/FileRequestTypeField;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/box/sdkgen/schemas/filerequest/FileRequest;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/filerequest/FileRequest;-><init>(Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "description"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public etag(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->etag:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "etag"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/internal/NullableFieldTracker;->markNullableFieldAsSet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDescriptionRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->isDescriptionRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEmailRequired(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->isEmailRequired:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/schemas/filerequest/FileRequestStatusField;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public status(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filerequest/FileRequestStatusField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->status:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/filerequest/FileRequestTypeField;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/filerequest/FileRequestTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public updatedBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->updatedBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/filerequest/FileRequest$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
