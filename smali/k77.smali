.class public final enum Lk77;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lk77;

.field public static final enum CONCURRENT_SESSION_CLOSE_NOT_ALLOWED:Lk77;

.field public static final enum CONCURRENT_SESSION_DATA_NOT_ALLOWED:Lk77;

.field public static final enum CONTENT_HASH_MISMATCH:Lk77;

.field public static final enum OTHER:Lk77;

.field public static final enum PAYLOAD_TOO_LARGE:Lk77;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk77;

    .line 2
    .line 3
    const-string v1, "CONCURRENT_SESSION_DATA_NOT_ALLOWED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lk77;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk77;->CONCURRENT_SESSION_DATA_NOT_ALLOWED:Lk77;

    .line 10
    .line 11
    new-instance v1, Lk77;

    .line 12
    .line 13
    const-string v2, "CONCURRENT_SESSION_CLOSE_NOT_ALLOWED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lk77;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lk77;->CONCURRENT_SESSION_CLOSE_NOT_ALLOWED:Lk77;

    .line 20
    .line 21
    new-instance v2, Lk77;

    .line 22
    .line 23
    const-string v3, "PAYLOAD_TOO_LARGE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lk77;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lk77;->PAYLOAD_TOO_LARGE:Lk77;

    .line 30
    .line 31
    new-instance v3, Lk77;

    .line 32
    .line 33
    const-string v4, "CONTENT_HASH_MISMATCH"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lk77;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lk77;->CONTENT_HASH_MISMATCH:Lk77;

    .line 40
    .line 41
    new-instance v4, Lk77;

    .line 42
    .line 43
    const-string v5, "OTHER"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Lk77;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lk77;->OTHER:Lk77;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lk77;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lk77;->$VALUES:[Lk77;

    .line 56
    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lk77;
    .locals 1

    .line 1
    const-class v0, Lk77;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk77;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk77;
    .locals 1

    .line 1
    sget-object v0, Lk77;->$VALUES:[Lk77;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lk77;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk77;

    .line 8
    .line 9
    return-object v0
.end method
