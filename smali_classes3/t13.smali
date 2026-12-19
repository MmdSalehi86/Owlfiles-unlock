.class public final enum Lt13;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lt13;

.field public static final enum AES_EXTRA_DATA_RECORD:Lt13;

.field public static final enum ARCEXTDATREC:Lt13;

.field public static final enum CENTRAL_DIRECTORY:Lt13;

.field public static final enum DIGITAL_SIGNATURE:Lt13;

.field public static final enum END_OF_CENTRAL_DIRECTORY:Lt13;

.field public static final enum EXTRA_DATA_RECORD:Lt13;

.field public static final enum LOCAL_FILE_HEADER:Lt13;

.field public static final enum SPLIT_ZIP:Lt13;

.field public static final enum ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lt13;

.field public static final enum ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lt13;

.field public static final enum ZIP64_EXTRA_FIELD_SIGNATURE:Lt13;


# instance fields
.field private value:J


# direct methods
.method private static synthetic $values()[Lt13;
    .locals 11

    .line 1
    sget-object v0, Lt13;->LOCAL_FILE_HEADER:Lt13;

    .line 2
    .line 3
    sget-object v1, Lt13;->EXTRA_DATA_RECORD:Lt13;

    .line 4
    .line 5
    sget-object v2, Lt13;->CENTRAL_DIRECTORY:Lt13;

    .line 6
    .line 7
    sget-object v3, Lt13;->END_OF_CENTRAL_DIRECTORY:Lt13;

    .line 8
    .line 9
    sget-object v4, Lt13;->DIGITAL_SIGNATURE:Lt13;

    .line 10
    .line 11
    sget-object v5, Lt13;->ARCEXTDATREC:Lt13;

    .line 12
    .line 13
    sget-object v6, Lt13;->SPLIT_ZIP:Lt13;

    .line 14
    .line 15
    sget-object v7, Lt13;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lt13;

    .line 16
    .line 17
    sget-object v8, Lt13;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lt13;

    .line 18
    .line 19
    sget-object v9, Lt13;->ZIP64_EXTRA_FIELD_SIGNATURE:Lt13;

    .line 20
    .line 21
    sget-object v10, Lt13;->AES_EXTRA_DATA_RECORD:Lt13;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lt13;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt13;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/32 v2, 0x4034b50

    .line 5
    .line 6
    .line 7
    const-string v4, "LOCAL_FILE_HEADER"

    .line 8
    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lt13;->LOCAL_FILE_HEADER:Lt13;

    .line 13
    .line 14
    new-instance v0, Lt13;

    .line 15
    .line 16
    const-string v1, "EXTRA_DATA_RECORD"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/32 v3, 0x8074b50

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lt13;->EXTRA_DATA_RECORD:Lt13;

    .line 26
    .line 27
    new-instance v0, Lt13;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-wide/32 v5, 0x2014b50    # 1.6619997E-316

    .line 31
    .line 32
    .line 33
    const-string v2, "CENTRAL_DIRECTORY"

    .line 34
    .line 35
    invoke-direct {v0, v2, v1, v5, v6}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lt13;->CENTRAL_DIRECTORY:Lt13;

    .line 39
    .line 40
    new-instance v0, Lt13;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-wide/32 v5, 0x6054b50

    .line 44
    .line 45
    .line 46
    const-string v2, "END_OF_CENTRAL_DIRECTORY"

    .line 47
    .line 48
    invoke-direct {v0, v2, v1, v5, v6}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lt13;->END_OF_CENTRAL_DIRECTORY:Lt13;

    .line 52
    .line 53
    new-instance v0, Lt13;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const-wide/32 v5, 0x5054b50

    .line 57
    .line 58
    .line 59
    const-string v2, "DIGITAL_SIGNATURE"

    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v5, v6}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lt13;->DIGITAL_SIGNATURE:Lt13;

    .line 65
    .line 66
    new-instance v0, Lt13;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const-wide/32 v5, 0x8064b50

    .line 70
    .line 71
    .line 72
    const-string v2, "ARCEXTDATREC"

    .line 73
    .line 74
    invoke-direct {v0, v2, v1, v5, v6}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lt13;->ARCEXTDATREC:Lt13;

    .line 78
    .line 79
    new-instance v0, Lt13;

    .line 80
    .line 81
    const-string v1, "SPLIT_ZIP"

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-direct {v0, v1, v2, v3, v4}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lt13;->SPLIT_ZIP:Lt13;

    .line 88
    .line 89
    new-instance v0, Lt13;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    const-wide/32 v2, 0x7064b50

    .line 93
    .line 94
    .line 95
    const-string v4, "ZIP64_END_CENTRAL_DIRECTORY_LOCATOR"

    .line 96
    .line 97
    invoke-direct {v0, v4, v1, v2, v3}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lt13;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lt13;

    .line 101
    .line 102
    new-instance v0, Lt13;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    const-wide/32 v2, 0x6064b50

    .line 107
    .line 108
    .line 109
    const-string v4, "ZIP64_END_CENTRAL_DIRECTORY_RECORD"

    .line 110
    .line 111
    invoke-direct {v0, v4, v1, v2, v3}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lt13;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lt13;

    .line 115
    .line 116
    new-instance v0, Lt13;

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    const-wide/16 v2, 0x1

    .line 121
    .line 122
    const-string v4, "ZIP64_EXTRA_FIELD_SIGNATURE"

    .line 123
    .line 124
    invoke-direct {v0, v4, v1, v2, v3}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lt13;->ZIP64_EXTRA_FIELD_SIGNATURE:Lt13;

    .line 128
    .line 129
    new-instance v0, Lt13;

    .line 130
    .line 131
    const/16 v1, 0xa

    .line 132
    .line 133
    const-wide/32 v2, 0x9901

    .line 134
    .line 135
    .line 136
    const-string v4, "AES_EXTRA_DATA_RECORD"

    .line 137
    .line 138
    invoke-direct {v0, v4, v1, v2, v3}, Lt13;-><init>(Ljava/lang/String;IJ)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lt13;->AES_EXTRA_DATA_RECORD:Lt13;

    .line 142
    .line 143
    invoke-static {}, Lt13;->$values()[Lt13;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lt13;->$VALUES:[Lt13;

    .line 148
    .line 149
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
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
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lt13;->value:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt13;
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
    const-class v0, Lt13;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt13;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt13;
    .locals 1

    .line 1
    sget-object v0, Lt13;->$VALUES:[Lt13;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lt13;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt13;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt13;->value:J

    .line 2
    .line 3
    return-wide v0
.end method
