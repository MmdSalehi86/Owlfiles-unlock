.class public Lar4;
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
    sput-object v0, Lar4;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const-string v2, "Color Mode"

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const-string v4, "CCD Sensitivity"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    const-string v2, "Fisheye Converter"

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    const-string v4, "Digital Zoom"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    const-string v2, "Image Adjustment"

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const-string v4, "Focus"

    .line 34
    .line 35
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string v2, "Makernote Unknown 1"

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const-string v4, "Quality"

    .line 43
    .line 44
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xf00

    .line 48
    .line 49
    const-string v2, "Makernote Unknown 3"

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    const-string v4, "Makernote Unknown 2"

    .line 54
    .line 55
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "White Balance"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lya3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lya3;-><init>(ILvr1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Nikon Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lar4;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
