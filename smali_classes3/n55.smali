.class public final synthetic Ln55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzs5;

.field public final synthetic b:Lje6;

.field public final synthetic c:Ljava/security/KeyStore$ProtectionParameter;


# direct methods
.method public synthetic constructor <init>(Lzs5;Lje6;Ljava/security/KeyStore$ProtectionParameter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln55;->a:Lzs5;

    .line 5
    .line 6
    iput-object p2, p0, Ln55;->b:Lje6;

    .line 7
    .line 8
    iput-object p3, p0, Ln55;->c:Ljava/security/KeyStore$ProtectionParameter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ln55;->a:Lzs5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs5;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj65;

    .line 8
    .line 9
    iget-object v1, p0, Ln55;->b:Lje6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lj65;->r(Lje6;)Ljava/security/cert/X509Certificate;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Ln55;->c:Ljava/security/KeyStore$ProtectionParameter;

    .line 16
    .line 17
    instance-of v3, p0, Ljava/security/KeyStore$PasswordProtection;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast p0, Ljava/security/KeyStore$PasswordProtection;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/security/KeyStore$PasswordProtection;->getPassword()[C

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v4

    .line 30
    :goto_0
    sget-object v3, Lj65;->n:Lca2;

    .line 31
    .line 32
    iget-object v5, v0, Lj65;->d:Lyb7;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lca2;->b(Lyb7;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lj65;->I(Lje6;)Lho2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, v0, Lho2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ltl3;

    .line 48
    .line 49
    iget-object v0, v0, Lho2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [B

    .line 52
    .line 53
    invoke-static {v0}, Lby3;->d([B)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :try_start_0
    iget-object v6, v3, Ltl3;->params:Lvl3;

    .line 58
    .line 59
    iget-object v6, v6, Lvl3;->a:Ltl3$a;

    .line 60
    .line 61
    sget-object v7, Ltl3$a;->RSA:Ltl3$a;

    .line 62
    .line 63
    if-ne v6, v7, :cond_1

    .line 64
    .line 65
    new-instance v3, Ljava/math/BigInteger;

    .line 66
    .line 67
    const/16 v6, 0x81

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, [B

    .line 78
    .line 79
    invoke-direct {v3, v5, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Ljava/math/BigInteger;

    .line 83
    .line 84
    const/16 v8, 0x82

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [B

    .line 95
    .line 96
    invoke-direct {v6, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v7, Ljava/security/spec/RSAPublicKeySpec;

    .line 108
    .line 109
    invoke-direct {v7, v3, v6}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p0

    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception p0

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    const/16 v6, 0x86

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, [B

    .line 132
    .line 133
    invoke-static {v3, v0}, Lj65;->b0(Ltl3;[B)Ljava/security/PublicKey;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :goto_1
    invoke-static {v0, v1, p0}, Lv55;->a(Ljava/security/PublicKey;Lje6;[C)Lv55;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_3

    .line 142
    :goto_2
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_2
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v1, p0}, Lv55;->a(Ljava/security/PublicKey;Lje6;[C)Lv55;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_3
    new-instance v0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 155
    .line 156
    new-array v1, v5, [Ljava/security/cert/Certificate;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    aput-object v2, v1, v3

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, Ljava/security/KeyStore$PrivateKeyEntry;-><init>(Ljava/security/PrivateKey;[Ljava/security/cert/Certificate;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method
