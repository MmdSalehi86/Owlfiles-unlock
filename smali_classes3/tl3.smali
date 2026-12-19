.class public final enum Ltl3;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltl3$a;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltl3;

.field public static final enum ECCP256:Ltl3;

.field public static final enum ECCP384:Ltl3;

.field public static final enum RSA1024:Ltl3;

.field public static final enum RSA2048:Ltl3;


# instance fields
.field public final params:Lvl3;

.field public final value:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ltl3;

    .line 2
    .line 3
    new-instance v1, Lwl3;

    .line 4
    .line 5
    const/16 v2, 0x400

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lwl3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "RSA1024"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Ltl3;-><init>(Ljava/lang/String;IBLvl3;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltl3;->RSA1024:Ltl3;

    .line 18
    .line 19
    new-instance v1, Ltl3;

    .line 20
    .line 21
    new-instance v2, Lwl3;

    .line 22
    .line 23
    const/16 v3, 0x800

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lwl3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v3, "RSA2048"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x7

    .line 32
    invoke-direct {v1, v3, v4, v5, v2}, Ltl3;-><init>(Ljava/lang/String;IBLvl3;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ltl3;->RSA2048:Ltl3;

    .line 36
    .line 37
    new-instance v2, Ltl3;

    .line 38
    .line 39
    new-instance v3, Lul3;

    .line 40
    .line 41
    const-string v4, "115792089210356248762697446949407573530086143415290314195533631308867097853948"

    .line 42
    .line 43
    const-string v5, "41058363725152142129326129780047268409114441015993725554835256314039467401291"

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    invoke-direct {v3, v6, v4, v5}, Lul3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "ECCP256"

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/16 v6, 0x11

    .line 54
    .line 55
    invoke-direct {v2, v4, v5, v6, v3}, Ltl3;-><init>(Ljava/lang/String;IBLvl3;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Ltl3;->ECCP256:Ltl3;

    .line 59
    .line 60
    new-instance v3, Ltl3;

    .line 61
    .line 62
    new-instance v4, Lul3;

    .line 63
    .line 64
    const-string v5, "39402006196394479212279040100143613805079739270465446667948293404245721771496870329047266088258938001861606973112316"

    .line 65
    .line 66
    const-string v6, "27580193559959705877849011840389048093056905856361568521428707301988689241309860865136260764883745107765439761230575"

    .line 67
    .line 68
    const/16 v7, 0x180

    .line 69
    .line 70
    invoke-direct {v4, v7, v5, v6}, Lul3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "ECCP384"

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    const/16 v7, 0x14

    .line 77
    .line 78
    invoke-direct {v3, v5, v6, v7, v4}, Ltl3;-><init>(Ljava/lang/String;IBLvl3;)V

    .line 79
    .line 80
    .line 81
    sput-object v3, Ltl3;->ECCP384:Ltl3;

    .line 82
    .line 83
    filled-new-array {v0, v1, v2, v3}, [Ltl3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltl3;->$VALUES:[Ltl3;

    .line 88
    .line 89
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBLvl3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Lvl3;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ltl3;->value:B

    .line 5
    .line 6
    iput-object p4, p0, Ltl3;->params:Lvl3;

    .line 7
    .line 8
    return-void
.end method

.method public static fromKey(Ljava/security/Key;)Ltl3;
    .locals 5

    .line 1
    invoke-static {}, Ltl3;->values()[Ltl3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Ltl3;->params:Lvl3;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lvl3;->a(Ljava/security/Key;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "Unsupported key type"

    .line 24
    .line 25
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static fromValue(I)Ltl3;
    .locals 5

    .line 1
    invoke-static {}, Ltl3;->values()[Ltl3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-byte v4, v3, Ltl3;->value:B

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Not a valid KeyType:"

    .line 20
    .line 21
    invoke-static {p0, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltl3;
    .locals 1

    .line 1
    const-class v0, Ltl3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltl3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltl3;
    .locals 1

    .line 1
    sget-object v0, Ltl3;->$VALUES:[Ltl3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltl3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltl3;

    .line 8
    .line 9
    return-object v0
.end method
