.class public final enum Lv46;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lv46;

.field public static final enum EMPTY:Lv46;

.field public static final enum FAILED:Lv46;

.field public static final enum LOADED:Lv46;

.field public static final enum LOADING:Lv46;


# direct methods
.method private static synthetic $values()[Lv46;
    .locals 4

    .line 1
    sget-object v0, Lv46;->LOADING:Lv46;

    .line 2
    .line 3
    sget-object v1, Lv46;->LOADED:Lv46;

    .line 4
    .line 5
    sget-object v2, Lv46;->FAILED:Lv46;

    .line 6
    .line 7
    sget-object v3, Lv46;->EMPTY:Lv46;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lv46;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv46;

    .line 2
    .line 3
    const-string v1, "LOADING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv46;->LOADING:Lv46;

    .line 10
    .line 11
    new-instance v0, Lv46;

    .line 12
    .line 13
    const-string v1, "LOADED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lv46;->LOADED:Lv46;

    .line 20
    .line 21
    new-instance v0, Lv46;

    .line 22
    .line 23
    const-string v1, "FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lv46;->FAILED:Lv46;

    .line 30
    .line 31
    new-instance v0, Lv46;

    .line 32
    .line 33
    const-string v1, "EMPTY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lv46;->EMPTY:Lv46;

    .line 40
    .line 41
    invoke-static {}, Lv46;->$values()[Lv46;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lv46;->$VALUES:[Lv46;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lv46;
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
    const-class v0, Lv46;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv46;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv46;
    .locals 1

    .line 1
    sget-object v0, Lv46;->$VALUES:[Lv46;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lv46;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv46;

    .line 8
    .line 9
    return-object v0
.end method
