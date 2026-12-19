.class public Lcom/box/sdkgen/schemas/comment/Comment$Builder;
.super Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/comment/Comment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected createdAt:Ljava/time/OffsetDateTime;

.field protected createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

.field protected isReplyComment:Ljava/lang/Boolean;

.field protected item:Lcom/box/sdkgen/schemas/comment/CommentItemField;

.field protected message:Ljava/lang/String;

.field protected modifiedAt:Ljava/time/OffsetDateTime;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/comment/Comment;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/comment/Comment;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/comment/Comment;-><init>(Lcom/box/sdkgen/schemas/comment/Comment$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/schemas/commentbase/CommentBase;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->build()Lcom/box/sdkgen/schemas/comment/Comment;

    move-result-object p0

    return-object p0
.end method

.method public createdAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->createdAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public createdBy(Lcom/box/sdkgen/schemas/usermini/UserMini;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->createdBy:Lcom/box/sdkgen/schemas/usermini/UserMini;

    .line 2
    .line 3
    return-object p0
.end method

.method public id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->id(Ljava/lang/String;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isReplyComment(Ljava/lang/Boolean;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->isReplyComment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public item(Lcom/box/sdkgen/schemas/comment/CommentItemField;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->item:Lcom/box/sdkgen/schemas/comment/CommentItemField;

    .line 2
    .line 3
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public modifiedAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->modifiedAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/schemas/commentbase/CommentBaseTypeField;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/commentbase/CommentBaseTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/comment/Comment$Builder;"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;->type:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/schemas/commentbase/CommentBaseTypeField;)Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->type(Lcom/box/sdkgen/schemas/commentbase/CommentBaseTypeField;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/commentbase/CommentBase$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/schemas/comment/Comment$Builder;->type(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/comment/Comment$Builder;

    move-result-object p0

    return-object p0
.end method
