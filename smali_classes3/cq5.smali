.class public final enum Lcq5;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lcq5;

.field public static final enum RepeatModeAll:Lcq5;

.field public static final enum RepeatModeOne:Lcq5;

.field public static final enum RepeatModeShuffle:Lcq5;


# direct methods
.method private static synthetic $values()[Lcq5;
    .locals 3

    .line 1
    sget-object v0, Lcq5;->RepeatModeAll:Lcq5;

    .line 2
    .line 3
    sget-object v1, Lcq5;->RepeatModeOne:Lcq5;

    .line 4
    .line 5
    sget-object v2, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcq5;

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
    new-instance v0, Lcq5;

    .line 2
    .line 3
    const-string v1, "RepeatModeAll"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcq5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcq5;->RepeatModeAll:Lcq5;

    .line 10
    .line 11
    new-instance v0, Lcq5;

    .line 12
    .line 13
    const-string v1, "RepeatModeOne"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcq5;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcq5;->RepeatModeOne:Lcq5;

    .line 20
    .line 21
    new-instance v0, Lcq5;

    .line 22
    .line 23
    const-string v1, "RepeatModeShuffle"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcq5;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 30
    .line 31
    invoke-static {}, Lcq5;->$values()[Lcq5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcq5;->$VALUES:[Lcq5;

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

.method public static getRepeatMode(Landroid/content/Context;)Lcq5;
    .locals 1

    .line 1
    const-string v0, "MUSIC_REPEAT_MODE"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcq5;->RepeatModeAll:Lcq5;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcq5;->valueOf(Ljava/lang/String;)Lcq5;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    sget-object p0, Lcq5;->RepeatModeAll:Lcq5;

    .line 21
    .line 22
    return-object p0
.end method

.method public static saveRepeatMode(Landroid/content/Context;Lcq5;)V
    .locals 1

    .line 1
    const-string v0, "MUSIC_REPEAT_MODE"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, v0, p1}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcq5;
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
    const-class v0, Lcq5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcq5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcq5;
    .locals 1

    .line 1
    sget-object v0, Lcq5;->$VALUES:[Lcq5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcq5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcq5;

    .line 8
    .line 9
    return-object v0
.end method
