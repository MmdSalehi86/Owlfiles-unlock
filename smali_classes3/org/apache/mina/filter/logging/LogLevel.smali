.class public final enum Lorg/apache/mina/filter/logging/LogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/mina/filter/logging/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/mina/filter/logging/LogLevel;

.field public static final enum DEBUG:Lorg/apache/mina/filter/logging/LogLevel;

.field public static final enum ERROR:Lorg/apache/mina/filter/logging/LogLevel;

.field public static final enum INFO:Lorg/apache/mina/filter/logging/LogLevel;

.field public static final enum NONE:Lorg/apache/mina/filter/logging/LogLevel;

.field public static final enum TRACE:Lorg/apache/mina/filter/logging/LogLevel;

.field public static final enum WARN:Lorg/apache/mina/filter/logging/LogLevel;


# instance fields
.field private level:I


# direct methods
.method private static synthetic $values()[Lorg/apache/mina/filter/logging/LogLevel;
    .locals 6

    .line 1
    sget-object v0, Lorg/apache/mina/filter/logging/LogLevel;->TRACE:Lorg/apache/mina/filter/logging/LogLevel;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/mina/filter/logging/LogLevel;->DEBUG:Lorg/apache/mina/filter/logging/LogLevel;

    .line 4
    .line 5
    sget-object v2, Lorg/apache/mina/filter/logging/LogLevel;->INFO:Lorg/apache/mina/filter/logging/LogLevel;

    .line 6
    .line 7
    sget-object v3, Lorg/apache/mina/filter/logging/LogLevel;->WARN:Lorg/apache/mina/filter/logging/LogLevel;

    .line 8
    .line 9
    sget-object v4, Lorg/apache/mina/filter/logging/LogLevel;->ERROR:Lorg/apache/mina/filter/logging/LogLevel;

    .line 10
    .line 11
    sget-object v5, Lorg/apache/mina/filter/logging/LogLevel;->NONE:Lorg/apache/mina/filter/logging/LogLevel;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/apache/mina/filter/logging/LogLevel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 2
    .line 3
    const-string v1, "TRACE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/mina/filter/logging/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->TRACE:Lorg/apache/mina/filter/logging/LogLevel;

    .line 11
    .line 12
    new-instance v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 13
    .line 14
    const-string v1, "DEBUG"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v0, v1, v4, v5}, Lorg/apache/mina/filter/logging/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->DEBUG:Lorg/apache/mina/filter/logging/LogLevel;

    .line 22
    .line 23
    new-instance v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 24
    .line 25
    const-string v1, "INFO"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-direct {v0, v1, v6, v7}, Lorg/apache/mina/filter/logging/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->INFO:Lorg/apache/mina/filter/logging/LogLevel;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 35
    .line 36
    const-string v1, "WARN"

    .line 37
    .line 38
    invoke-direct {v0, v1, v7, v6}, Lorg/apache/mina/filter/logging/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->WARN:Lorg/apache/mina/filter/logging/LogLevel;

    .line 42
    .line 43
    new-instance v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 44
    .line 45
    const-string v1, "ERROR"

    .line 46
    .line 47
    invoke-direct {v0, v1, v5, v4}, Lorg/apache/mina/filter/logging/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->ERROR:Lorg/apache/mina/filter/logging/LogLevel;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 53
    .line 54
    const-string v1, "NONE"

    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v2}, Lorg/apache/mina/filter/logging/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->NONE:Lorg/apache/mina/filter/logging/LogLevel;

    .line 60
    .line 61
    invoke-static {}, Lorg/apache/mina/filter/logging/LogLevel;->$values()[Lorg/apache/mina/filter/logging/LogLevel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/apache/mina/filter/logging/LogLevel;->$VALUES:[Lorg/apache/mina/filter/logging/LogLevel;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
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
    iput p3, p0, Lorg/apache/mina/filter/logging/LogLevel;->level:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/mina/filter/logging/LogLevel;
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
    const-class v0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/mina/filter/logging/LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/mina/filter/logging/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/mina/filter/logging/LogLevel;->$VALUES:[Lorg/apache/mina/filter/logging/LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/mina/filter/logging/LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/mina/filter/logging/LogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/filter/logging/LogLevel;->level:I

    .line 2
    .line 3
    return p0
.end method
