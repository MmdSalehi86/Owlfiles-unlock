.class public final enum Lhh4;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lhh4;

.field public static final enum IS_SHARED_FOLDER:Lhh4;

.field public static final enum OTHER:Lhh4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhh4;

    .line 2
    .line 3
    const-string v1, "IS_SHARED_FOLDER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhh4;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhh4;->IS_SHARED_FOLDER:Lhh4;

    .line 10
    .line 11
    new-instance v1, Lhh4;

    .line 12
    .line 13
    const-string v2, "OTHER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lhh4;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lhh4;->OTHER:Lhh4;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lhh4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lhh4;->$VALUES:[Lhh4;

    .line 26
    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lhh4;
    .locals 1

    .line 1
    const-class v0, Lhh4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhh4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhh4;
    .locals 1

    .line 1
    sget-object v0, Lhh4;->$VALUES:[Lhh4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhh4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhh4;

    .line 8
    .line 9
    return-object v0
.end method
