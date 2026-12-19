.class public final enum Lhi6;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lhi6;

.field public static final enum CR:Lhi6;

.field public static final enum CRLF:Lhi6;

.field public static final enum LF:Lhi6;


# instance fields
.field private final lineSeparator:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lhi6;
    .locals 3

    .line 1
    sget-object v0, Lhi6;->CR:Lhi6;

    .line 2
    .line 3
    sget-object v1, Lhi6;->CRLF:Lhi6;

    .line 4
    .line 5
    sget-object v2, Lhi6;->LF:Lhi6;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lhi6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhi6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\r"

    .line 5
    .line 6
    const-string v3, "CR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lhi6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lhi6;->CR:Lhi6;

    .line 12
    .line 13
    new-instance v0, Lhi6;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "\r\n"

    .line 17
    .line 18
    const-string v3, "CRLF"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lhi6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhi6;->CRLF:Lhi6;

    .line 24
    .line 25
    new-instance v0, Lhi6;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "\n"

    .line 29
    .line 30
    const-string v3, "LF"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lhi6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lhi6;->LF:Lhi6;

    .line 36
    .line 37
    invoke-static {}, Lhi6;->$values()[Lhi6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lhi6;->$VALUES:[Lhi6;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "lineSeparator"

    .line 5
    .line 6
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lhi6;->lineSeparator:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi6;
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
    const-class v0, Lhi6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhi6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhi6;
    .locals 1

    .line 1
    sget-object v0, Lhi6;->$VALUES:[Lhi6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhi6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhi6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBytes(Ljava/nio/charset/Charset;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->lineSeparator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->lineSeparator:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
