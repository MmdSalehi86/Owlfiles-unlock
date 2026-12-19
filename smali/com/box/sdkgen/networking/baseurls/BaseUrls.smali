.class public Lcom/box/sdkgen/networking/baseurls/BaseUrls;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;
    }
.end annotation


# instance fields
.field protected baseUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "base_url"
    .end annotation
.end field

.field protected oauth2Url:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "oauth2_url"
    .end annotation
.end field

.field protected uploadUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "upload_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, "https://api.box.com"

    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 31
    const-string v0, "https://upload.box.com/api"

    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 32
    const-string v0, "https://account.box.com/api/oauth2"

    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://api.box.com"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "https://upload.box.com/api"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "https://account.box.com/api/oauth2"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->baseUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->uploadUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls$Builder;->oauth2Url:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 27
    .line 28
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
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOauth2Url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUploadUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BaseUrls{baseUrl=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->baseUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', uploadUrl=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->uploadUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', oauth2Url=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/box/sdkgen/networking/baseurls/BaseUrls;->oauth2Url:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "\'}"

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
