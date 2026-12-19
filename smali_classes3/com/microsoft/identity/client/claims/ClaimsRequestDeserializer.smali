.class Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luj3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luj3;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addProperties(Ljava/util/List;Lzj3;Ltj3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/claims/RequestedClaim;",
            ">;",
            "Lzj3;",
            "Ltj3;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p0, p2, Lzj3;->b:Lro3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lro3;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Loo3;

    .line 11
    .line 12
    invoke-virtual {v0}, Loo3;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v1, v0

    .line 17
    check-cast v1, Lpo3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lpo3;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lno3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lpo3;->a()Lqo3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lqo3;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Lcom/microsoft/identity/client/claims/RequestedClaim;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/microsoft/identity/client/claims/RequestedClaim;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/microsoft/identity/client/claims/RequestedClaim;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v3, v3, Lyj3;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lro3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lzj3;

    .line 57
    .line 58
    const-class v3, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    .line 59
    .line 60
    move-object v4, p3

    .line 61
    check-cast v4, Lp17;

    .line 62
    .line 63
    invoke-virtual {v4, v1, v3}, Lp17;->a(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/microsoft/identity/client/claims/RequestedClaim;->setAdditionalInformation(Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/identity/client/claims/ClaimsRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/microsoft/identity/client/claims/ClaimsRequest;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getAccessTokenClaimsRequested()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "access_token"

    .line 15
    .line 16
    iget-object v1, v1, Lzj3;->b:Lro3;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lro3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lzj3;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->addProperties(Ljava/util/List;Lzj3;Ltj3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getIdTokenClaimsRequested()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "id_token"

    .line 36
    .line 37
    iget-object v1, v1, Lzj3;->b:Lro3;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lro3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lzj3;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->addProperties(Ljava/util/List;Lzj3;Ltj3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getUserInfoClaimsRequested()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lvj3;->g()Lzj3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "userinfo"

    .line 57
    .line 58
    iget-object p1, p1, Lzj3;->b:Lro3;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lro3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lzj3;

    .line 65
    .line 66
    invoke-direct {p0, v0, p1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->addProperties(Ljava/util/List;Lzj3;Ltj3;)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public bridge synthetic deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestDeserializer;->deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/identity/client/claims/ClaimsRequest;

    move-result-object p0

    return-object p0
.end method
