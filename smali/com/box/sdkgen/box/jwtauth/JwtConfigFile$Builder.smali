.class public Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected final boxAppSettings:Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

.field protected enterpriseId:Ljava/lang/String;

.field protected userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;->boxAppSettings:Lcom/box/sdkgen/box/jwtauth/JwtConfigAppSettings;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile;-><init>(Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public enterpriseId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;->enterpriseId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/jwtauth/JwtConfigFile$Builder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
