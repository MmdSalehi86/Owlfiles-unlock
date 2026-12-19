.class public Ln25;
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
    sput-object v0, Ln25;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "Quality Level"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "Capture Mode"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const-string v2, "Flash Mode"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const-string v4, "Focus Mode"

    .line 22
    .line 23
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    const-string v2, "Digital Zoom"

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    const-string v4, "White Balance"

    .line 32
    .line 33
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    const-string v2, "Contrast"

    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    const-string v4, "Sharpness"

    .line 43
    .line 44
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x14

    .line 48
    .line 49
    const-string v2, "ISO Speed"

    .line 50
    .line 51
    const/16 v3, 0xd

    .line 52
    .line 53
    const-string v4, "Saturation"

    .line 54
    .line 55
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xe00

    .line 59
    .line 60
    const-string v2, "Print Image Matching (PIM) Info"

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    const-string v4, "Colour"

    .line 65
    .line 66
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x1001

    .line 70
    .line 71
    const-string v2, "Daylight Savings"

    .line 72
    .line 73
    const/16 v3, 0x1000

    .line 74
    .line 75
    const-string v4, "Time Zone"

    .line 76
    .line 77
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm25;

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
    const-string p0, "Pentax Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Ln25;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
