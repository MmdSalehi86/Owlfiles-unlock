.class public abstract Lkv5;
.super Lct7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lct7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsl3;->NONE:Lsl3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lve;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lg;->c(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lxi3; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
