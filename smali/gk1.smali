.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 2
    .line 3
    check-cast p2, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/box/sdkgen/networking/defaultnetworkclient/DefaultNetworkClient;->e(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;)Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
