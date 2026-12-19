.class public final Lu55;
.super Lv55;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/security/interfaces/RSAKey;


# instance fields
.field public final i:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lje6;Ltl3;Ljava/math/BigInteger;[C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lv55;-><init>(Lje6;Ltl3;[C)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lu55;->i:Ljava/math/BigInteger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getModulus()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lu55;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
