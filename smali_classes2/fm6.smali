.class public final enum Lfm6;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lfm6;

.field public static final enum BEEA_HEAD:Lfm6;

.field public static final enum EA_HEAD:Lfm6;

.field public static final enum MAC_HEAD:Lfm6;

.field public static final enum NTACL_HEAD:Lfm6;

.field public static final enum STREAM_HEAD:Lfm6;

.field public static final enum UO_HEAD:Lfm6;


# instance fields
.field private final subblocktype:S


# direct methods
.method private static synthetic $values()[Lfm6;
    .locals 6

    .line 1
    sget-object v0, Lfm6;->EA_HEAD:Lfm6;

    .line 2
    .line 3
    sget-object v1, Lfm6;->UO_HEAD:Lfm6;

    .line 4
    .line 5
    sget-object v2, Lfm6;->MAC_HEAD:Lfm6;

    .line 6
    .line 7
    sget-object v3, Lfm6;->BEEA_HEAD:Lfm6;

    .line 8
    .line 9
    sget-object v4, Lfm6;->NTACL_HEAD:Lfm6;

    .line 10
    .line 11
    sget-object v5, Lfm6;->STREAM_HEAD:Lfm6;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lfm6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfm6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x100

    .line 5
    .line 6
    const-string v3, "EA_HEAD"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lfm6;-><init>(Ljava/lang/String;IS)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfm6;->EA_HEAD:Lfm6;

    .line 12
    .line 13
    new-instance v0, Lfm6;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x101

    .line 17
    .line 18
    const-string v3, "UO_HEAD"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lfm6;-><init>(Ljava/lang/String;IS)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfm6;->UO_HEAD:Lfm6;

    .line 24
    .line 25
    new-instance v0, Lfm6;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x102

    .line 29
    .line 30
    const-string v3, "MAC_HEAD"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lfm6;-><init>(Ljava/lang/String;IS)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lfm6;->MAC_HEAD:Lfm6;

    .line 36
    .line 37
    new-instance v0, Lfm6;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x103

    .line 41
    .line 42
    const-string v3, "BEEA_HEAD"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lfm6;-><init>(Ljava/lang/String;IS)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lfm6;->BEEA_HEAD:Lfm6;

    .line 48
    .line 49
    new-instance v0, Lfm6;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x104

    .line 53
    .line 54
    const-string v3, "NTACL_HEAD"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lfm6;-><init>(Ljava/lang/String;IS)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lfm6;->NTACL_HEAD:Lfm6;

    .line 60
    .line 61
    new-instance v0, Lfm6;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0x105

    .line 65
    .line 66
    const-string v3, "STREAM_HEAD"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lfm6;-><init>(Ljava/lang/String;IS)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lfm6;->STREAM_HEAD:Lfm6;

    .line 72
    .line 73
    invoke-static {}, Lfm6;->$values()[Lfm6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lfm6;->$VALUES:[Lfm6;

    .line 78
    .line 79
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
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
            "(S)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lfm6;->subblocktype:S

    .line 5
    .line 6
    return-void
.end method

.method public static findSubblockHeaderType(S)Lfm6;
    .locals 2

    .line 1
    sget-object v0, Lfm6;->EA_HEAD:Lfm6;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfm6;->equals(S)Z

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
    sget-object v0, Lfm6;->UO_HEAD:Lfm6;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lfm6;->equals(S)Z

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
    sget-object v0, Lfm6;->MAC_HEAD:Lfm6;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lfm6;->equals(S)Z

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
    sget-object v0, Lfm6;->BEEA_HEAD:Lfm6;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lfm6;->equals(S)Z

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
    sget-object v0, Lfm6;->NTACL_HEAD:Lfm6;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lfm6;->equals(S)Z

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
    sget-object v0, Lfm6;->STREAM_HEAD:Lfm6;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lfm6;->equals(S)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfm6;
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
    const-class v0, Lfm6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfm6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfm6;
    .locals 1

    .line 1
    sget-object v0, Lfm6;->$VALUES:[Lfm6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfm6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfm6;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equals(S)Z
    .locals 0

    .line 1
    iget-short p0, p0, Lfm6;->subblocktype:S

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

.method public getSubblocktype()S
    .locals 0

    .line 1
    iget-short p0, p0, Lfm6;->subblocktype:S

    .line 2
    .line 3
    return p0
.end method
