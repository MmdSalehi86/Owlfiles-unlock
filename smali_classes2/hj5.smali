.class public final enum Lhj5;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lhj5;

.field public static final enum OLD:Lhj5;

.field public static final enum V4:Lhj5;

.field public static final enum V5:Lhj5;


# direct methods
.method private static synthetic $values()[Lhj5;
    .locals 3

    .line 1
    sget-object v0, Lhj5;->OLD:Lhj5;

    .line 2
    .line 3
    sget-object v1, Lhj5;->V4:Lhj5;

    .line 4
    .line 5
    sget-object v2, Lhj5;->V5:Lhj5;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lhj5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhj5;

    .line 2
    .line 3
    const-string v1, "OLD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhj5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhj5;->OLD:Lhj5;

    .line 10
    .line 11
    new-instance v0, Lhj5;

    .line 12
    .line 13
    const-string v1, "V4"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lhj5;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhj5;->V4:Lhj5;

    .line 20
    .line 21
    new-instance v0, Lhj5;

    .line 22
    .line 23
    const-string v1, "V5"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lhj5;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lhj5;->V5:Lhj5;

    .line 30
    .line 31
    invoke-static {}, Lhj5;->$values()[Lhj5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lhj5;->$VALUES:[Lhj5;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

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

.method public static isOldFormat(Lhj5;)Z
    .locals 1

    .line 1
    sget-object v0, Lhj5;->OLD:Lhj5;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhj5;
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
    const-class v0, Lhj5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhj5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhj5;
    .locals 1

    .line 1
    sget-object v0, Lhj5;->$VALUES:[Lhj5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhj5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhj5;

    .line 8
    .line 9
    return-object v0
.end method
