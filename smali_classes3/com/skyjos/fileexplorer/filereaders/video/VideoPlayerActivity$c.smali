.class public final enum Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public static final enum GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public static final enum GestureTypeFastForward:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public static final enum GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public static final enum GestureTypeSpeedPlay:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public static final enum GestureTypeUnknown:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

.field public static final enum GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;


# direct methods
.method private static synthetic $values()[Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;
    .locals 6

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeUnknown:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 2
    .line 3
    sget-object v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 4
    .line 5
    sget-object v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 6
    .line 7
    sget-object v3, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 8
    .line 9
    sget-object v4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSpeedPlay:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 10
    .line 11
    sget-object v5, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeFastForward:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 2
    .line 3
    const-string v1, "GestureTypeUnknown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeUnknown:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 10
    .line 11
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 12
    .line 13
    const-string v1, "GestureTypeSeeking"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSeeking:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 20
    .line 21
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 22
    .line 23
    const-string v1, "GestureTypeVolume"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeVolume:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 30
    .line 31
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 32
    .line 33
    const-string v1, "GestureTypeBrightness"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeBrightness:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 40
    .line 41
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 42
    .line 43
    const-string v1, "GestureTypeSpeedPlay"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeSpeedPlay:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 50
    .line 51
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 52
    .line 53
    const-string v1, "GestureTypeFastForward"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->GestureTypeFastForward:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 60
    .line 61
    invoke-static {}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->$values()[Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->$VALUES:[Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;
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
    const-class v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->$VALUES:[Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity$c;

    .line 8
    .line 9
    return-object v0
.end method
