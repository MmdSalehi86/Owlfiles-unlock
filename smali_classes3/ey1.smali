.class public abstract synthetic Ley1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static bridge synthetic a(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static bridge synthetic b(Ljava/security/spec/AlgorithmParameterSpec;)Ljava/security/spec/NamedParameterSpec;
    .locals 0

    .line 1
    check-cast p0, Ljava/security/spec/NamedParameterSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Ljava/security/spec/EdECPoint;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/security/spec/EdECPoint;->isXOdd()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
