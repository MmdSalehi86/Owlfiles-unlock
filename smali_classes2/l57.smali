.class public final enum Ll57;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Ll57;

.field public static final enum AvHeader:Ll57;

.field public static final enum CommHeader:Ll57;

.field public static final enum EndArcHeader:Ll57;

.field public static final enum FileHeader:Ll57;

.field public static final enum MainHeader:Ll57;

.field public static final enum MarkHeader:Ll57;

.field public static final enum NewSubHeader:Ll57;

.field public static final enum ProtectHeader:Ll57;

.field public static final enum SignHeader:Ll57;

.field public static final enum SubHeader:Ll57;


# instance fields
.field private final headerByte:B


# direct methods
.method private static synthetic $values()[Ll57;
    .locals 10

    .line 1
    sget-object v0, Ll57;->MainHeader:Ll57;

    .line 2
    .line 3
    sget-object v1, Ll57;->MarkHeader:Ll57;

    .line 4
    .line 5
    sget-object v2, Ll57;->FileHeader:Ll57;

    .line 6
    .line 7
    sget-object v3, Ll57;->CommHeader:Ll57;

    .line 8
    .line 9
    sget-object v4, Ll57;->AvHeader:Ll57;

    .line 10
    .line 11
    sget-object v5, Ll57;->SubHeader:Ll57;

    .line 12
    .line 13
    sget-object v6, Ll57;->ProtectHeader:Ll57;

    .line 14
    .line 15
    sget-object v7, Ll57;->SignHeader:Ll57;

    .line 16
    .line 17
    sget-object v8, Ll57;->NewSubHeader:Ll57;

    .line 18
    .line 19
    sget-object v9, Ll57;->EndArcHeader:Ll57;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ll57;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll57;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x73

    .line 5
    .line 6
    const-string v3, "MainHeader"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ll57;->MainHeader:Ll57;

    .line 12
    .line 13
    new-instance v0, Ll57;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x72

    .line 17
    .line 18
    const-string v3, "MarkHeader"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ll57;->MarkHeader:Ll57;

    .line 24
    .line 25
    new-instance v0, Ll57;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x74

    .line 29
    .line 30
    const-string v3, "FileHeader"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ll57;->FileHeader:Ll57;

    .line 36
    .line 37
    new-instance v0, Ll57;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x75

    .line 41
    .line 42
    const-string v3, "CommHeader"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ll57;->CommHeader:Ll57;

    .line 48
    .line 49
    new-instance v0, Ll57;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x76

    .line 53
    .line 54
    const-string v3, "AvHeader"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll57;->AvHeader:Ll57;

    .line 60
    .line 61
    new-instance v0, Ll57;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const/16 v2, 0x77

    .line 65
    .line 66
    const-string v3, "SubHeader"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ll57;->SubHeader:Ll57;

    .line 72
    .line 73
    new-instance v0, Ll57;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const/16 v2, 0x78

    .line 77
    .line 78
    const-string v3, "ProtectHeader"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ll57;->ProtectHeader:Ll57;

    .line 84
    .line 85
    new-instance v0, Ll57;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const/16 v2, 0x79

    .line 89
    .line 90
    const-string v3, "SignHeader"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Ll57;->SignHeader:Ll57;

    .line 96
    .line 97
    new-instance v0, Ll57;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const/16 v2, 0x7a

    .line 102
    .line 103
    const-string v3, "NewSubHeader"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Ll57;->NewSubHeader:Ll57;

    .line 109
    .line 110
    new-instance v0, Ll57;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const/16 v2, 0x7b

    .line 115
    .line 116
    const-string v3, "EndArcHeader"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Ll57;-><init>(Ljava/lang/String;IB)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Ll57;->EndArcHeader:Ll57;

    .line 122
    .line 123
    invoke-static {}, Ll57;->$values()[Ll57;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ll57;->$VALUES:[Ll57;

    .line 128
    .line 129
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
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
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Ll57;->headerByte:B

    .line 5
    .line 6
    return-void
.end method

.method public static findType(B)Ll57;
    .locals 2

    .line 1
    sget-object v0, Ll57;->MarkHeader:Ll57;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->MainHeader:Ll57;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->FileHeader:Ll57;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->EndArcHeader:Ll57;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->NewSubHeader:Ll57;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->SubHeader:Ll57;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->SignHeader:Ll57;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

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
    sget-object v0, Ll57;->ProtectHeader:Ll57;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_7
    sget-object v0, Ll57;->CommHeader:Ll57;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_8
    sget-object v0, Ll57;->AvHeader:Ll57;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ll57;->equals(B)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_9

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_9
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll57;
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
    const-class v0, Ll57;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll57;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll57;
    .locals 1

    .line 1
    sget-object v0, Ll57;->$VALUES:[Ll57;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll57;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll57;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equals(B)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ll57;->headerByte:B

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

.method public getHeaderByte()B
    .locals 0

    .line 1
    iget-byte p0, p0, Ll57;->headerByte:B

    .line 2
    .line 3
    return p0
.end method
