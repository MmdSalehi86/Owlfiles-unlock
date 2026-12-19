.class public final Lg61;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lel0;

    .line 2
    .line 3
    const-string v0, "Your device doesn\'t support credential manager"

    .line 4
    .line 5
    const-string v1, "androidx.credentials.TYPE_CLEAR_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lal0;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lx47;->a:Lx47;

    .line 11
    .line 12
    return-object p0
.end method
