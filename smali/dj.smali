.class public abstract synthetic Ldj;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static bridge synthetic a(Ljava/security/PrivateKey;)Ljava/security/interfaces/XECPrivateKey;
    .locals 0

    .line 1
    check-cast p0, Ljava/security/interfaces/XECPrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Ljava/security/interfaces/EdECPublicKey;)Ljava/security/spec/EdECPoint;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/security/interfaces/EdECPublicKey;->getPoint()Ljava/security/spec/EdECPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic c(Landroid/window/OnBackInvokedDispatcher;Lej;)V
    .locals 1

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
