.class public Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final pic:Ljava/io/InputStream;

.field protected picContentType:Ljava/lang/String;

.field protected picFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;->pic:Ljava/io/InputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody;-><init>(Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public picContentType(Ljava/lang/String;)Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;->picContentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public picFileName(Ljava/lang/String;)Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/managers/avatars/CreateUserAvatarRequestBody$Builder;->picFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
