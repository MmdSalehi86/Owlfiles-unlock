.class public final enum Lxy4;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lxy4;

.field public static final enum CRC32:Lxy4;

.field public static final enum MD5:Lxy4;

.field public static final enum NONE:Lxy4;

.field public static final enum RIPEND160:Lxy4;

.field public static final enum SHA1:Lxy4;

.field public static final enum SHA256:Lxy4;

.field public static final enum SHA384:Lxy4;

.field public static final enum SHA512:Lxy4;

.field private static final codeToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lxy4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lxy4;
    .locals 8

    .line 1
    sget-object v0, Lxy4;->NONE:Lxy4;

    .line 2
    .line 3
    sget-object v1, Lxy4;->CRC32:Lxy4;

    .line 4
    .line 5
    sget-object v2, Lxy4;->MD5:Lxy4;

    .line 6
    .line 7
    sget-object v3, Lxy4;->SHA1:Lxy4;

    .line 8
    .line 9
    sget-object v4, Lxy4;->RIPEND160:Lxy4;

    .line 10
    .line 11
    sget-object v5, Lxy4;->SHA256:Lxy4;

    .line 12
    .line 13
    sget-object v6, Lxy4;->SHA384:Lxy4;

    .line 14
    .line 15
    sget-object v7, Lxy4;->SHA512:Lxy4;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lxy4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxy4;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxy4;->NONE:Lxy4;

    .line 10
    .line 11
    new-instance v0, Lxy4;

    .line 12
    .line 13
    const-string v1, "CRC32"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxy4;->CRC32:Lxy4;

    .line 20
    .line 21
    new-instance v0, Lxy4;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const v3, 0x8003

    .line 25
    .line 26
    .line 27
    const-string v4, "MD5"

    .line 28
    .line 29
    invoke-direct {v0, v4, v1, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lxy4;->MD5:Lxy4;

    .line 33
    .line 34
    new-instance v0, Lxy4;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const v3, 0x8004

    .line 38
    .line 39
    .line 40
    const-string v4, "SHA1"

    .line 41
    .line 42
    invoke-direct {v0, v4, v1, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lxy4;->SHA1:Lxy4;

    .line 46
    .line 47
    new-instance v0, Lxy4;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const v3, 0x8007

    .line 51
    .line 52
    .line 53
    const-string v4, "RIPEND160"

    .line 54
    .line 55
    invoke-direct {v0, v4, v1, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lxy4;->RIPEND160:Lxy4;

    .line 59
    .line 60
    new-instance v0, Lxy4;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const v3, 0x800c

    .line 64
    .line 65
    .line 66
    const-string v4, "SHA256"

    .line 67
    .line 68
    invoke-direct {v0, v4, v1, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lxy4;->SHA256:Lxy4;

    .line 72
    .line 73
    new-instance v0, Lxy4;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const v3, 0x800d

    .line 77
    .line 78
    .line 79
    const-string v4, "SHA384"

    .line 80
    .line 81
    invoke-direct {v0, v4, v1, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lxy4;->SHA384:Lxy4;

    .line 85
    .line 86
    new-instance v0, Lxy4;

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    const v3, 0x800e

    .line 90
    .line 91
    .line 92
    const-string v4, "SHA512"

    .line 93
    .line 94
    invoke-direct {v0, v4, v1, v3}, Lxy4;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lxy4;->SHA512:Lxy4;

    .line 98
    .line 99
    invoke-static {}, Lxy4;->$values()[Lxy4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lxy4;->$VALUES:[Lxy4;

    .line 104
    .line 105
    new-instance v0, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lxy4;->values()[Lxy4;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    array-length v3, v1

    .line 115
    :goto_0
    if-ge v2, v3, :cond_0

    .line 116
    .line 117
    aget-object v4, v1, v2

    .line 118
    .line 119
    invoke-virtual {v4}, Lxy4;->getCode()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lxy4;->codeToEnum:Ljava/util/Map;

    .line 138
    .line 139
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lxy4;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static getAlgorithmByCode(I)Lxy4;
    .locals 1

    .line 1
    sget-object v0, Lxy4;->codeToEnum:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxy4;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lxy4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lxy4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxy4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxy4;
    .locals 1

    .line 1
    sget-object v0, Lxy4;->$VALUES:[Lxy4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lxy4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxy4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lxy4;->code:I

    .line 2
    .line 3
    return p0
.end method
