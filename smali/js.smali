.class public final enum Ljs;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Ljs;

.field public static final enum EXPIRED_ACCESS_TOKEN:Ljs;

.field public static final enum INVALID_ACCESS_TOKEN:Ljs;

.field public static final enum INVALID_SELECT_ADMIN:Ljs;

.field public static final enum INVALID_SELECT_USER:Ljs;

.field public static final enum MISSING_SCOPE:Ljs;

.field public static final enum OTHER:Ljs;

.field public static final enum ROUTE_ACCESS_DENIED:Ljs;

.field public static final enum USER_SUSPENDED:Ljs;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljs;

    .line 2
    .line 3
    const-string v1, "INVALID_ACCESS_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljs;->INVALID_ACCESS_TOKEN:Ljs;

    .line 10
    .line 11
    new-instance v1, Ljs;

    .line 12
    .line 13
    const-string v2, "INVALID_SELECT_USER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljs;->INVALID_SELECT_USER:Ljs;

    .line 20
    .line 21
    new-instance v2, Ljs;

    .line 22
    .line 23
    const-string v3, "INVALID_SELECT_ADMIN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ljs;->INVALID_SELECT_ADMIN:Ljs;

    .line 30
    .line 31
    new-instance v3, Ljs;

    .line 32
    .line 33
    const-string v4, "USER_SUSPENDED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ljs;->USER_SUSPENDED:Ljs;

    .line 40
    .line 41
    new-instance v4, Ljs;

    .line 42
    .line 43
    const-string v5, "EXPIRED_ACCESS_TOKEN"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ljs;->EXPIRED_ACCESS_TOKEN:Ljs;

    .line 50
    .line 51
    new-instance v5, Ljs;

    .line 52
    .line 53
    const-string v6, "MISSING_SCOPE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ljs;->MISSING_SCOPE:Ljs;

    .line 60
    .line 61
    new-instance v6, Ljs;

    .line 62
    .line 63
    const-string v7, "ROUTE_ACCESS_DENIED"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Ljs;->ROUTE_ACCESS_DENIED:Ljs;

    .line 70
    .line 71
    new-instance v7, Ljs;

    .line 72
    .line 73
    const-string v8, "OTHER"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljs;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Ljs;->OTHER:Ljs;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Ljs;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ljs;->$VALUES:[Ljs;

    .line 86
    .line 87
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

.method public static valueOf(Ljava/lang/String;)Ljs;
    .locals 1

    .line 1
    const-class v0, Ljs;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljs;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljs;
    .locals 1

    .line 1
    sget-object v0, Ljs;->$VALUES:[Ljs;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljs;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljs;

    .line 8
    .line 9
    return-object v0
.end method
