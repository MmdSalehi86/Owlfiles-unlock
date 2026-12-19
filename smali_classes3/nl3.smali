.class public final enum Lnl3;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $ENTRIES:Lo12;

.field private static final synthetic $VALUES:[Lnl3;

.field public static final enum INTERNAL:Lnl3;

.field public static final enum PRIVATE:Lnl3;

.field public static final enum PROTECTED:Lnl3;

.field public static final enum PUBLIC:Lnl3;


# direct methods
.method private static final synthetic $values()[Lnl3;
    .locals 4

    .line 1
    sget-object v0, Lnl3;->PUBLIC:Lnl3;

    .line 2
    .line 3
    sget-object v1, Lnl3;->PROTECTED:Lnl3;

    .line 4
    .line 5
    sget-object v2, Lnl3;->INTERNAL:Lnl3;

    .line 6
    .line 7
    sget-object v3, Lnl3;->PRIVATE:Lnl3;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lnl3;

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
    new-instance v0, Lnl3;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lnl3;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnl3;->PUBLIC:Lnl3;

    .line 10
    .line 11
    new-instance v0, Lnl3;

    .line 12
    .line 13
    const-string v1, "PROTECTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lnl3;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnl3;->PROTECTED:Lnl3;

    .line 20
    .line 21
    new-instance v0, Lnl3;

    .line 22
    .line 23
    const-string v1, "INTERNAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lnl3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lnl3;->INTERNAL:Lnl3;

    .line 30
    .line 31
    new-instance v0, Lnl3;

    .line 32
    .line 33
    const-string v1, "PRIVATE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lnl3;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lnl3;->PRIVATE:Lnl3;

    .line 40
    .line 41
    invoke-static {}, Lnl3;->$values()[Lnl3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lnl3;->$VALUES:[Lnl3;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lp12;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lp12;-><init>([Ljava/lang/Enum;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lnl3;->$ENTRIES:Lo12;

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

.method public static getEntries()Lo12;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo12;"
        }
    .end annotation

    .line 1
    sget-object v0, Lnl3;->$ENTRIES:Lo12;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnl3;
    .locals 1

    .line 1
    const-class v0, Lnl3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnl3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnl3;
    .locals 1

    .line 1
    sget-object v0, Lnl3;->$VALUES:[Lnl3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnl3;

    .line 8
    .line 9
    return-object v0
.end method
