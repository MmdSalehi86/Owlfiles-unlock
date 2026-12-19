.class public final enum Lcs2;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lcs2;

.field public static final enum ON_CONFIGURE:Lcs2;

.field public static final enum ON_CREATE:Lcs2;

.field public static final enum ON_DOWNGRADE:Lcs2;

.field public static final enum ON_OPEN:Lcs2;

.field public static final enum ON_UPGRADE:Lcs2;


# direct methods
.method private static final synthetic $values()[Lcs2;
    .locals 5

    .line 1
    sget-object v0, Lcs2;->ON_CONFIGURE:Lcs2;

    .line 2
    .line 3
    sget-object v1, Lcs2;->ON_CREATE:Lcs2;

    .line 4
    .line 5
    sget-object v2, Lcs2;->ON_UPGRADE:Lcs2;

    .line 6
    .line 7
    sget-object v3, Lcs2;->ON_DOWNGRADE:Lcs2;

    .line 8
    .line 9
    sget-object v4, Lcs2;->ON_OPEN:Lcs2;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcs2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcs2;

    .line 2
    .line 3
    const-string v1, "ON_CONFIGURE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcs2;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcs2;->ON_CONFIGURE:Lcs2;

    .line 10
    .line 11
    new-instance v0, Lcs2;

    .line 12
    .line 13
    const-string v1, "ON_CREATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcs2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcs2;->ON_CREATE:Lcs2;

    .line 20
    .line 21
    new-instance v0, Lcs2;

    .line 22
    .line 23
    const-string v1, "ON_UPGRADE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcs2;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcs2;->ON_UPGRADE:Lcs2;

    .line 30
    .line 31
    new-instance v0, Lcs2;

    .line 32
    .line 33
    const-string v1, "ON_DOWNGRADE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcs2;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcs2;->ON_DOWNGRADE:Lcs2;

    .line 40
    .line 41
    new-instance v0, Lcs2;

    .line 42
    .line 43
    const-string v1, "ON_OPEN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcs2;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcs2;->ON_OPEN:Lcs2;

    .line 50
    .line 51
    invoke-static {}, Lcs2;->$values()[Lcs2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcs2;->$VALUES:[Lcs2;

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

.method public static valueOf(Ljava/lang/String;)Lcs2;
    .locals 1

    .line 1
    const-class v0, Lcs2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcs2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcs2;
    .locals 1

    .line 1
    sget-object v0, Lcs2;->$VALUES:[Lcs2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcs2;

    .line 8
    .line 9
    return-object v0
.end method
