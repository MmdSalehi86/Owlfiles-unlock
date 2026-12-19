.class public final enum Lha7;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lha7;

.field public static final enum VMSF_AUDIO:Lha7;

.field public static final enum VMSF_DELTA:Lha7;

.field public static final enum VMSF_E8:Lha7;

.field public static final enum VMSF_E8E9:Lha7;

.field public static final enum VMSF_ITANIUM:Lha7;

.field public static final enum VMSF_NONE:Lha7;

.field public static final enum VMSF_RGB:Lha7;

.field public static final enum VMSF_UPCASE:Lha7;


# instance fields
.field private final filter:I


# direct methods
.method private static synthetic $values()[Lha7;
    .locals 8

    .line 1
    sget-object v0, Lha7;->VMSF_NONE:Lha7;

    .line 2
    .line 3
    sget-object v1, Lha7;->VMSF_E8:Lha7;

    .line 4
    .line 5
    sget-object v2, Lha7;->VMSF_E8E9:Lha7;

    .line 6
    .line 7
    sget-object v3, Lha7;->VMSF_ITANIUM:Lha7;

    .line 8
    .line 9
    sget-object v4, Lha7;->VMSF_RGB:Lha7;

    .line 10
    .line 11
    sget-object v5, Lha7;->VMSF_AUDIO:Lha7;

    .line 12
    .line 13
    sget-object v6, Lha7;->VMSF_DELTA:Lha7;

    .line 14
    .line 15
    sget-object v7, Lha7;->VMSF_UPCASE:Lha7;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lha7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lha7;

    .line 2
    .line 3
    const-string v1, "VMSF_NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lha7;->VMSF_NONE:Lha7;

    .line 10
    .line 11
    new-instance v0, Lha7;

    .line 12
    .line 13
    const-string v1, "VMSF_E8"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lha7;->VMSF_E8:Lha7;

    .line 20
    .line 21
    new-instance v0, Lha7;

    .line 22
    .line 23
    const-string v1, "VMSF_E8E9"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lha7;->VMSF_E8E9:Lha7;

    .line 30
    .line 31
    new-instance v0, Lha7;

    .line 32
    .line 33
    const-string v1, "VMSF_ITANIUM"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lha7;->VMSF_ITANIUM:Lha7;

    .line 40
    .line 41
    new-instance v0, Lha7;

    .line 42
    .line 43
    const-string v1, "VMSF_RGB"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lha7;->VMSF_RGB:Lha7;

    .line 50
    .line 51
    new-instance v0, Lha7;

    .line 52
    .line 53
    const-string v1, "VMSF_AUDIO"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lha7;->VMSF_AUDIO:Lha7;

    .line 60
    .line 61
    new-instance v0, Lha7;

    .line 62
    .line 63
    const-string v1, "VMSF_DELTA"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lha7;->VMSF_DELTA:Lha7;

    .line 70
    .line 71
    new-instance v0, Lha7;

    .line 72
    .line 73
    const-string v1, "VMSF_UPCASE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lha7;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lha7;->VMSF_UPCASE:Lha7;

    .line 80
    .line 81
    invoke-static {}, Lha7;->$values()[Lha7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lha7;->$VALUES:[Lha7;

    .line 86
    .line 87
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
    iput p3, p0, Lha7;->filter:I

    .line 5
    .line 6
    return-void
.end method

.method public static findFilter(I)Lha7;
    .locals 2

    .line 1
    sget-object v0, Lha7;->VMSF_NONE:Lha7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lha7;->VMSF_E8:Lha7;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    sget-object v0, Lha7;->VMSF_E8E9:Lha7;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    sget-object v0, Lha7;->VMSF_ITANIUM:Lha7;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    sget-object v0, Lha7;->VMSF_RGB:Lha7;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    sget-object v0, Lha7;->VMSF_AUDIO:Lha7;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    sget-object v0, Lha7;->VMSF_DELTA:Lha7;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_6
    sget-object v0, Lha7;->VMSF_UPCASE:Lha7;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lha7;->equals(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_7
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lha7;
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
    const-class v0, Lha7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lha7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lha7;
    .locals 1

    .line 1
    sget-object v0, Lha7;->$VALUES:[Lha7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lha7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lha7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equals(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lha7;->filter:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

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

.method public getFilter()I
    .locals 0

    .line 1
    iget p0, p0, Lha7;->filter:I

    .line 2
    .line 3
    return p0
.end method
