.class Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpk3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpk3;"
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


# virtual methods
.method public addPropertiesToObject(Ljava/util/List;Lzj3;Lok3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/client/claims/RequestedClaim;",
            ">;",
            "Lzj3;",
            "Lok3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/microsoft/identity/client/claims/RequestedClaim;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaim;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/RequestedClaim;->getAdditionalInformation()Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lp17;

    .line 27
    .line 28
    iget-object v1, v1, Lp17;->a:Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lwk3;

    .line 36
    .line 37
    invoke-direct {v2}, Lwk3;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v3, Lcom/microsoft/identity/client/claims/RequestedClaimAdditionalInformation;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v3, v2}, Lcom/google/gson/a;->m(Ljava/lang/Object;Ljava/lang/reflect/Type;Ldl3;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lwk3;->q0()Lvj3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, v0, p1}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public serialize(Lcom/microsoft/identity/client/claims/ClaimsRequest;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 4

    .line 1
    new-instance p2, Lzj3;

    .line 2
    .line 3
    invoke-direct {p2}, Lzj3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzj3;

    .line 7
    .line 8
    invoke-direct {v0}, Lzj3;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzj3;

    .line 12
    .line 13
    invoke-direct {v1}, Lzj3;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lzj3;

    .line 17
    .line 18
    invoke-direct {v2}, Lzj3;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getAccessTokenClaimsRequested()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v3, v1, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;Lzj3;Lok3;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getIdTokenClaimsRequested()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3, v2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;Lzj3;Lok3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/microsoft/identity/client/claims/ClaimsRequest;->getUserInfoClaimsRequested()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v0, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->addPropertiesToObject(Ljava/util/List;Lzj3;Lok3;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lzj3;->b:Lro3;

    .line 43
    .line 44
    iget p0, p0, Lro3;->g:I

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const-string p0, "userinfo"

    .line 49
    .line 50
    invoke-virtual {p2, p0, v0}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, v2, Lzj3;->b:Lro3;

    .line 54
    .line 55
    iget p0, p0, Lro3;->g:I

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const-string p0, "id_token"

    .line 60
    .line 61
    invoke-virtual {p2, p0, v2}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p0, v1, Lzj3;->b:Lro3;

    .line 65
    .line 66
    iget p0, p0, Lro3;->g:I

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const-string p0, "access_token"

    .line 71
    .line 72
    invoke-virtual {p2, p0, v1}, Lzj3;->k(Ljava/lang/String;Lvj3;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lok3;)Lvj3;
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

    .line 76
    check-cast p1, Lcom/microsoft/identity/client/claims/ClaimsRequest;

    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/client/claims/ClaimsRequestSerializer;->serialize(Lcom/microsoft/identity/client/claims/ClaimsRequest;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    move-result-object p0

    return-object p0
.end method
