.class public final enum Lbw6;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lbw6;

.field public static final enum W1024H768:Lbw6;

.field public static final enum W128H128:Lbw6;

.field public static final enum W2048H1536:Lbw6;

.field public static final enum W256H256:Lbw6;

.field public static final enum W32H32:Lbw6;

.field public static final enum W480H320:Lbw6;

.field public static final enum W640H480:Lbw6;

.field public static final enum W64H64:Lbw6;

.field public static final enum W960H640:Lbw6;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lbw6;

    .line 2
    .line 3
    const-string v1, "W32H32"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbw6;->W32H32:Lbw6;

    .line 10
    .line 11
    new-instance v1, Lbw6;

    .line 12
    .line 13
    const-string v2, "W64H64"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbw6;->W64H64:Lbw6;

    .line 20
    .line 21
    new-instance v2, Lbw6;

    .line 22
    .line 23
    const-string v3, "W128H128"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbw6;->W128H128:Lbw6;

    .line 30
    .line 31
    new-instance v3, Lbw6;

    .line 32
    .line 33
    const-string v4, "W256H256"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbw6;->W256H256:Lbw6;

    .line 40
    .line 41
    new-instance v4, Lbw6;

    .line 42
    .line 43
    const-string v5, "W480H320"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbw6;->W480H320:Lbw6;

    .line 50
    .line 51
    new-instance v5, Lbw6;

    .line 52
    .line 53
    const-string v6, "W640H480"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lbw6;->W640H480:Lbw6;

    .line 60
    .line 61
    new-instance v6, Lbw6;

    .line 62
    .line 63
    const-string v7, "W960H640"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lbw6;->W960H640:Lbw6;

    .line 70
    .line 71
    new-instance v7, Lbw6;

    .line 72
    .line 73
    const-string v8, "W1024H768"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lbw6;->W1024H768:Lbw6;

    .line 80
    .line 81
    new-instance v8, Lbw6;

    .line 82
    .line 83
    const-string v9, "W2048H1536"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Lbw6;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lbw6;->W2048H1536:Lbw6;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lbw6;->$VALUES:[Lbw6;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbw6;
    .locals 1

    .line 1
    const-class v0, Lbw6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbw6;
    .locals 1

    .line 1
    sget-object v0, Lbw6;->$VALUES:[Lbw6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbw6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbw6;

    .line 8
    .line 9
    return-object v0
.end method
