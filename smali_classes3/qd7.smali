.class public final Lqd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd7;->a:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b05e6

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f0b05e7

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0b05e9

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0b05ea

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v1, 0x7f0b05eb

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x7f0b05ec

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_5

    .line 69
    .line 70
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const v0, 0x7f0b05ed

    .line 78
    .line 79
    .line 80
    if-ne p1, v0, :cond_6

    .line 81
    .line 82
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    :goto_0
    sget-boolean p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 88
    .line 89
    iget-object p0, p0, Lqd7;->a:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->W(D)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->q:Z

    .line 96
    .line 97
    sput-wide v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->o0:D

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0
.end method
