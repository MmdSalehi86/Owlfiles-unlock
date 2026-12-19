.class public final Lvd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic b:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd7;->b:Landroid/widget/SeekBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lvd7;->b:Landroid/widget/SeekBar;

    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/lit8 p1, p1, -0xf

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 22
    .line 23
    .line 24
    return p3

    .line 25
    :cond_1
    const/16 p1, 0x16

    .line 26
    .line 27
    if-ne p2, p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0xf

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-le p1, p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    .line 46
    .line 47
    .line 48
    return p3

    .line 49
    :cond_3
    return v0
.end method
