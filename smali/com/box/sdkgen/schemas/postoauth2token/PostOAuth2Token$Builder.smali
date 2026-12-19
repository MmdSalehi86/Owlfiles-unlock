.class public Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected actorToken:Ljava/lang/String;

.field protected actorTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenActorTokenTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected assertion:Ljava/lang/String;

.field protected boxSharedLink:Ljava/lang/String;

.field protected boxSubjectId:Ljava/lang/String;

.field protected boxSubjectType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenBoxSubjectTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected clientId:Ljava/lang/String;

.field protected clientSecret:Ljava/lang/String;

.field protected code:Ljava/lang/String;

.field protected final grantType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected refreshToken:Ljava/lang/String;

.field protected resource:Ljava/lang/String;

.field protected scope:Ljava/lang/String;

.field protected subjectToken:Ljava/lang/String;

.field protected subjectTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->grantType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/serialization/json/EnumWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenGrantTypeField;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->grantType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-void
.end method


# virtual methods
.method public actorToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->actorToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public actorTokenType(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenActorTokenTypeField;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->actorTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public actorTokenType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenActorTokenTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->actorTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public assertion(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->assertion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public boxSharedLink(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->boxSharedLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public boxSubjectId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->boxSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public boxSubjectType(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenBoxSubjectTypeField;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->boxSubjectType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public boxSubjectType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenBoxSubjectTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->boxSubjectType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token;-><init>(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public clientId(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public clientSecret(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public code(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public refreshToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public resource(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->resource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public scope(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->scope:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public subjectToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public subjectTokenType(Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public subjectTokenType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2TokenSubjectTokenTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/postoauth2token/PostOAuth2Token$Builder;->subjectTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
