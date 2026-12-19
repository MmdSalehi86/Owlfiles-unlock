.class public abstract Lgc;
.super Lct7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "AESWrap"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lct7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lsl3;->NONE:Lsl3;

    .line 7
    .line 8
    iput p2, p0, Lgc;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 3

    .line 1
    iget v0, p0, Lgc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lve;->c:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lsj0;->a(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    :goto_0
    iget-object v2, p0, Lve;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lxd0;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lct7;->d:Ldv3;

    .line 27
    .line 28
    const-string v1, "{} for {} is not available ({})."

    .line 29
    .line 30
    invoke-interface {p0, v1, v0}, Ldv3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method
