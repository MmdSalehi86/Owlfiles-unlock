.class public abstract Lv55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/security/PrivateKey;
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final b:Lje6;

.field public final d:Ltl3;

.field public final e:[C

.field public g:Z


# direct methods
.method public constructor <init>(Lje6;Ltl3;[C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv55;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lv55;->b:Lje6;

    .line 8
    .line 9
    iput-object p2, p0, Lv55;->d:Ltl3;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-object p1, p0, Lv55;->e:[C

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/security/PublicKey;Lje6;[C)Lv55;
    .locals 3

    .line 1
    invoke-static {p0}, Ltl3;->fromKey(Ljava/security/Key;)Ltl3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ltl3;->params:Lvl3;

    .line 6
    .line 7
    iget-object v1, v1, Lvl3;->a:Ltl3$a;

    .line 8
    .line 9
    sget-object v2, Ltl3$a;->RSA:Ltl3$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Lu55;

    .line 14
    .line 15
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v1, p1, v0, p0, p2}, Lu55;-><init>(Lje6;Ltl3;Ljava/math/BigInteger;[C)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v1, Lt55;

    .line 26
    .line 27
    check-cast p0, Ljava/security/interfaces/ECPublicKey;

    .line 28
    .line 29
    invoke-direct {v1, p1, v0, p0, p2}, Lt55;-><init>(Lje6;Ltl3;Ljava/security/interfaces/ECPublicKey;[C)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method


# virtual methods
.method public final b(Lmc0;[B)[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv55;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lp55;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p2}, Lp55;-><init>(Lv55;Ljava/util/concurrent/ArrayBlockingQueue;[B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzs5;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzs5;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, [B

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "PivPrivateKey has been destroyed"

    .line 33
    .line 34
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv55;->e:[C

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lv55;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lv55;->d:Ltl3;

    .line 2
    .line 3
    iget-object p0, p0, Ltl3;->params:Lvl3;

    .line 4
    .line 5
    iget-object p0, p0, Lvl3;->a:Ltl3$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lv55;->g:Z

    .line 2
    .line 3
    return p0
.end method
