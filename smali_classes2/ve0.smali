.class public abstract enum Lve0;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lve0;

.field public static final enum LOWER_CAMEL:Lve0;

.field public static final enum LOWER_HYPHEN:Lve0;

.field public static final enum LOWER_UNDERSCORE:Lve0;

.field public static final enum UPPER_CAMEL:Lve0;

.field public static final enum UPPER_UNDERSCORE:Lve0;


# instance fields
.field private final wordBoundary:Leh0;

.field private final wordSeparator:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lve0;
    .locals 5

    .line 1
    sget-object v0, Lve0;->LOWER_HYPHEN:Lve0;

    .line 2
    .line 3
    sget-object v1, Lve0;->LOWER_UNDERSCORE:Lve0;

    .line 4
    .line 5
    sget-object v2, Lve0;->LOWER_CAMEL:Lve0;

    .line 6
    .line 7
    sget-object v3, Lve0;->UPPER_CAMEL:Lve0;

    .line 8
    .line 9
    sget-object v4, Lve0;->UPPER_UNDERSCORE:Lve0;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lve0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lve0$a;

    .line 2
    .line 3
    new-instance v1, Lch0;

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lch0;-><init>(C)V

    .line 8
    .line 9
    .line 10
    const-string v2, "-"

    .line 11
    .line 12
    const-string v3, "LOWER_HYPHEN"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lve0$a;-><init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lve0;->LOWER_HYPHEN:Lve0;

    .line 19
    .line 20
    new-instance v0, Lve0$b;

    .line 21
    .line 22
    new-instance v1, Lch0;

    .line 23
    .line 24
    const/16 v2, 0x5f

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lch0;-><init>(C)V

    .line 27
    .line 28
    .line 29
    const-string v3, "LOWER_UNDERSCORE"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-string v5, "_"

    .line 33
    .line 34
    invoke-direct {v0, v3, v4, v1, v5}, Lve0$b;-><init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lve0;->LOWER_UNDERSCORE:Lve0;

    .line 38
    .line 39
    new-instance v0, Lve0$c;

    .line 40
    .line 41
    new-instance v1, Lbh0;

    .line 42
    .line 43
    invoke-direct {v1}, Lbh0;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "LOWER_CAMEL"

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const-string v6, ""

    .line 50
    .line 51
    invoke-direct {v0, v3, v4, v1, v6}, Lve0$c;-><init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lve0;->LOWER_CAMEL:Lve0;

    .line 55
    .line 56
    new-instance v0, Lve0$d;

    .line 57
    .line 58
    new-instance v1, Lbh0;

    .line 59
    .line 60
    invoke-direct {v1}, Lbh0;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "UPPER_CAMEL"

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v0, v3, v4, v1, v6}, Lve0$d;-><init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lve0;->UPPER_CAMEL:Lve0;

    .line 70
    .line 71
    new-instance v0, Lve0$e;

    .line 72
    .line 73
    new-instance v1, Lch0;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lch0;-><init>(C)V

    .line 76
    .line 77
    .line 78
    const-string v2, "UPPER_UNDERSCORE"

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-direct {v0, v2, v3, v1, v5}, Lve0$e;-><init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lve0;->UPPER_UNDERSCORE:Lve0;

    .line 85
    .line 86
    invoke-static {}, Lve0;->$values()[Lve0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lve0;->$VALUES:[Lve0;

    .line 91
    .line 92
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "wordBoundary",
            "wordSeparator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lve0;->wordBoundary:Leh0;

    .line 5
    .line 6
    iput-object p4, p0, Lve0;->wordSeparator:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILeh0;Ljava/lang/String;Lve0$a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lve0;-><init>(Ljava/lang/String;ILeh0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lve0;->firstCharOnlyToUpper(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static firstCharOnlyToUpper(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x61

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x7a

    .line 23
    .line 24
    if-gt v1, v2, :cond_1

    .line 25
    .line 26
    xor-int/lit8 v1, v1, 0x20

    .line 27
    .line 28
    int-to-char v1, v1

    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lxd0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lve0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lve0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lve0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lve0;
    .locals 1

    .line 1
    sget-object v0, Lve0;->$VALUES:[Lve0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lve0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lve0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public convert(Lve0;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "s"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lve0;->wordBoundary:Leh0;

    .line 6
    .line 7
    add-int/lit8 v3, v3, 0x1

    .line 8
    .line 9
    invoke-virtual {v4, v3, p2}, Leh0;->b(ILjava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eq v3, v2, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, p1, Lve0;->wordSeparator:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    mul-int/lit8 v5, v5, 0x4

    .line 30
    .line 31
    add-int/2addr v5, v4

    .line 32
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lve0;->normalizeFirstWord(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Lve0;->normalizeWord(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v1, p1, Lve0;->wordSeparator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lve0;->wordSeparator:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lve0;->normalizeFirstWord(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Lve0;->normalizeWord(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public converterTo(Lve0;)Lgz0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetFormat"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve0;",
            ")",
            "Lgz0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwe0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwe0;-><init>(Lve0;Lve0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public normalizeFirstWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lve0;->normalizeWord(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract normalizeWord(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "word"
        }
    .end annotation
.end method

.method public final to(Lve0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "str"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lve0;->convert(Lve0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
