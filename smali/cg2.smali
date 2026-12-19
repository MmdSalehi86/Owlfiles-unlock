.class public final Lcg2;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lcl;


# direct methods
.method public constructor <init>(Lcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg2;->a:Lcl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg2;->a:Lcl;

    .line 2
    .line 3
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lct;

    .line 6
    .line 7
    iget-object p0, p0, Lct;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw50;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lw50;->a(ILjava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcg2;->a:Lcl;

    .line 2
    .line 3
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lct;

    .line 6
    .line 7
    iget-object p0, p0, Lct;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw50;

    .line 10
    .line 11
    iget-object p0, p0, Lw50;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lz50;

    .line 24
    .line 25
    iget-boolean v0, v0, Lz50;->l:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lz50;

    .line 34
    .line 35
    iget-object v0, p0, Lz50;->s:Lxj4;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lxj4;

    .line 40
    .line 41
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lz50;->s:Lxj4;

    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lz50;->s:Lxj4;

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg2;->a:Lcl;

    .line 2
    .line 3
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lct;

    .line 6
    .line 7
    iget-object p0, p0, Lct;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw50;

    .line 10
    .line 11
    iget-object p0, p0, Lw50;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lz50;

    .line 24
    .line 25
    iget-object p1, p0, Lz50;->r:Lxj4;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lxj4;

    .line 30
    .line 31
    invoke-direct {p1}, Lqr3;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz50;->r:Lxj4;

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lz50;->r:Lxj4;

    .line 37
    .line 38
    invoke-static {p0, p2}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcg2;->a:Lcl;

    .line 2
    .line 3
    invoke-static {p1}, Ldg2;->b(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ldg2;->f(Ljava/lang/Object;)Leg2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Leg2;->b:Ljavax/crypto/Cipher;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ls50;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ls50;-><init>(Ljavax/crypto/Cipher;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p1, Leg2;->a:Ljava/security/Signature;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v0, Ls50;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ls50;-><init>(Ljava/security/Signature;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p1, Leg2;->c:Ljavax/crypto/Mac;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    new-instance v0, Ls50;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ls50;-><init>(Ljavax/crypto/Mac;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    new-instance p1, Lr50;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, v0, v1}, Lr50;-><init>(Ls50;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcl;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lct;

    .line 56
    .line 57
    iget-object p0, p0, Lct;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lw50;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lw50;->b(Lr50;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
