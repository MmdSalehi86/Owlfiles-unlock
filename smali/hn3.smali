.class public Lhn3;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn3;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x302

    .line 9
    .line 10
    const-string v2, "User Profile"

    .line 11
    .line 12
    const/16 v3, 0x300

    .line 13
    .line 14
    const-string v4, "Quality"

    .line 15
    .line 16
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x304

    .line 20
    .line 21
    const-string v2, "White Balance"

    .line 22
    .line 23
    const/16 v3, 0x303

    .line 24
    .line 25
    const-string v4, "Serial Number"

    .line 26
    .line 27
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x311

    .line 31
    .line 32
    const-string v2, "External Sensor Brightness Value"

    .line 33
    .line 34
    const/16 v3, 0x310

    .line 35
    .line 36
    const-string v4, "Lens Type"

    .line 37
    .line 38
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x313

    .line 42
    .line 43
    const-string v2, "Approximate F Number"

    .line 44
    .line 45
    const/16 v3, 0x312

    .line 46
    .line 47
    const-string v4, "Measured LV"

    .line 48
    .line 49
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x321

    .line 53
    .line 54
    const-string v2, "Color Temperature"

    .line 55
    .line 56
    const/16 v3, 0x320

    .line 57
    .line 58
    const-string v4, "Camera Temperature"

    .line 59
    .line 60
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x323

    .line 64
    .line 65
    const-string v2, "WB Green Level"

    .line 66
    .line 67
    const/16 v3, 0x322

    .line 68
    .line 69
    const-string v4, "WB Red Level"

    .line 70
    .line 71
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x330

    .line 75
    .line 76
    const-string v2, "CCD Version"

    .line 77
    .line 78
    const/16 v3, 0x324

    .line 79
    .line 80
    const-string v4, "WB Blue Level"

    .line 81
    .line 82
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x332

    .line 86
    .line 87
    const-string v2, "Controller Board Version"

    .line 88
    .line 89
    const/16 v3, 0x331

    .line 90
    .line 91
    const-string v4, "CCD Board Version"

    .line 92
    .line 93
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x340

    .line 97
    .line 98
    const-string v2, "Image ID Number"

    .line 99
    .line 100
    const/16 v3, 0x333

    .line 101
    .line 102
    const-string v4, "M16 C Version"

    .line 103
    .line 104
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgn3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Leica Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lhn3;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
