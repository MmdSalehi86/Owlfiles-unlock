.class public Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected accessToken:Ljava/lang/String;

.field protected expiresIn:Ljava/lang/Long;

.field protected issuedTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessTokenIssuedTokenTypeField;",
            ">;"
        }
    .end annotation
.end field

.field protected refreshToken:Ljava/lang/String;

.field protected restrictedTo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/resourcescope/ResourceScope;",
            ">;"
        }
    .end annotation
.end field

.field protected tokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessTokenTokenTypeField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accessToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/schemas/accesstoken/AccessToken;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/accesstoken/AccessToken;-><init>(Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public expiresIn(Ljava/lang/Long;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->expiresIn:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public issuedTokenType(Lcom/box/sdkgen/schemas/accesstoken/AccessTokenIssuedTokenTypeField;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->issuedTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public issuedTokenType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessTokenIssuedTokenTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->issuedTokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method

.method public refreshToken(Ljava/lang/String;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public restrictedTo(Ljava/util/List;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/resourcescope/ResourceScope;",
            ">;)",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->restrictedTo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public tokenType(Lcom/box/sdkgen/schemas/accesstoken/AccessTokenTokenTypeField;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->tokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public tokenType(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessTokenTokenTypeField;",
            ">;)",
            "Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/schemas/accesstoken/AccessToken$Builder;->tokenType:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
