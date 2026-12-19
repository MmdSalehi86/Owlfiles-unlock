.class public Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/networking/baseurls/BaseUrls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected baseUrl:Ljava/lang/String;

.field protected oauth2Url:Ljava/lang/String;

.field protected uploadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://api.box.com"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->baseUrl:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "https://upload.box.com/api"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->uploadUrl:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "https://account.box.com/api/oauth2"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->oauth2Url:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public baseUrl(Ljava/lang/String;)Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/networking/baseurls/BaseUrls;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/baseurls/BaseUrls;-><init>(Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public oauth2Url(Ljava/lang/String;)Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->oauth2Url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public uploadUrl(Ljava/lang/String;)Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->uploadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
