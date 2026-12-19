.class public final enum Lhv7;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lhv7;

.field public static final enum NEO:Lhv7;

.field public static final enum SKY:Lhv7;

.field public static final enum YK4:Lhv7;

.field public static final enum YKP:Lhv7;

.field public static final enum YKS:Lhv7;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lhv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "YubiKey Standard"

    .line 5
    .line 6
    const-string v3, "YKS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhv7;->YKS:Lhv7;

    .line 12
    .line 13
    new-instance v1, Lhv7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "YubiKey NEO"

    .line 17
    .line 18
    const-string v4, "NEO"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lhv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lhv7;->NEO:Lhv7;

    .line 24
    .line 25
    new-instance v2, Lhv7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Security Key by Yubico"

    .line 29
    .line 30
    const-string v5, "SKY"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lhv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lhv7;->SKY:Lhv7;

    .line 36
    .line 37
    new-instance v3, Lhv7;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "YubiKey Plus"

    .line 41
    .line 42
    const-string v6, "YKP"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lhv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lhv7;->YKP:Lhv7;

    .line 48
    .line 49
    new-instance v4, Lhv7;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "YubiKey"

    .line 53
    .line 54
    const-string v7, "YK4"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lhv7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lhv7;->YK4:Lhv7;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lhv7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lhv7;->$VALUES:[Lhv7;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhv7;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhv7;
    .locals 1

    .line 1
    const-class v0, Lhv7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhv7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhv7;
    .locals 1

    .line 1
    sget-object v0, Lhv7;->$VALUES:[Lhv7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhv7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhv7;

    .line 8
    .line 9
    return-object v0
.end method
