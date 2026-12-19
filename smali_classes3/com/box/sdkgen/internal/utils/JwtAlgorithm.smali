.class public final enum Lcom/box/sdkgen/internal/utils/JwtAlgorithm;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/box/sdkgen/serialization/json/Valuable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/sdkgen/internal/utils/JwtAlgorithm;",
        ">;",
        "Lcom/box/sdkgen/serialization/json/Valuable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum ES256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum ES384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum ES512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum HS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum HS384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum HS512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum NONE:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum PS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum PS384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum PS512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum RS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum RS384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

.field public static final enum RS512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 2
    .line 3
    const-string v1, "HS256"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->HS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 10
    .line 11
    new-instance v1, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 12
    .line 13
    const-string v2, "HS384"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v2}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->HS384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 20
    .line 21
    new-instance v2, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 22
    .line 23
    const-string v3, "HS512"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v3}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->HS512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 30
    .line 31
    new-instance v3, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 32
    .line 33
    const-string v4, "RS256"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v4}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->RS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 40
    .line 41
    new-instance v4, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 42
    .line 43
    const-string v5, "RS384"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v5}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->RS384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 50
    .line 51
    new-instance v5, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 52
    .line 53
    const-string v6, "RS512"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v6}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->RS512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 60
    .line 61
    new-instance v6, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 62
    .line 63
    const-string v7, "ES256"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v7}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->ES256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 70
    .line 71
    new-instance v7, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 72
    .line 73
    const-string v8, "ES384"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v8}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->ES384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 80
    .line 81
    new-instance v8, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 82
    .line 83
    const-string v9, "ES512"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v9}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->ES512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 91
    .line 92
    new-instance v9, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 93
    .line 94
    const-string v10, "PS256"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v10}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->PS256:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 102
    .line 103
    new-instance v10, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 104
    .line 105
    const-string v11, "PS384"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12, v11}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->PS384:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 113
    .line 114
    new-instance v11, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 115
    .line 116
    const-string v12, "PS512"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v11, v12, v13, v12}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->PS512:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 124
    .line 125
    new-instance v12, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 126
    .line 127
    const/16 v13, 0xc

    .line 128
    .line 129
    const-string v14, "none"

    .line 130
    .line 131
    const-string v15, "NONE"

    .line 132
    .line 133
    invoke-direct {v12, v15, v13, v14}, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v12, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->NONE:Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 137
    .line 138
    filled-new-array/range {v0 .. v12}, [Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->$VALUES:[Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 143
    .line 144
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
    iput-object p3, p0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/sdkgen/internal/utils/JwtAlgorithm;
    .locals 1

    .line 1
    const-class v0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/sdkgen/internal/utils/JwtAlgorithm;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->$VALUES:[Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/sdkgen/internal/utils/JwtAlgorithm;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtAlgorithm;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
