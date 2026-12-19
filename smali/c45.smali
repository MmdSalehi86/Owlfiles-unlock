.class public final Lc45;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Liu;

.field public d:I

.field public e:I

.field public final synthetic g:Lg45;


# direct methods
.method public constructor <init>(Lg45;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc45;->g:Lg45;

    .line 5
    .line 6
    new-instance p1, Liu;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Liu;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc45;->b:Liu;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc45;->b:Liu;

    .line 2
    .line 3
    iget-object v1, v0, Liu;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lc45;->g:Lg45;

    .line 15
    .line 16
    invoke-virtual {v1}, Lg45;->h()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Liu;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Landroid/widget/OverScroller;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Liu;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/widget/OverScroller;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v0, v0, Liu;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/widget/OverScroller;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-boolean v4, Lg45;->I:Z

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "fling run(). CurrentX:"

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v5, p0, Lc45;->d:I

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, " CurrentY:"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v5, p0, Lc45;->e:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, " NewX:"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, " NewY:"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "PhotoViewAttacher"

    .line 95
    .line 96
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v4, v1, Lg45;->t:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget v5, p0, Lc45;->d:I

    .line 102
    .line 103
    sub-int/2addr v5, v3

    .line 104
    int-to-float v5, v5

    .line 105
    iget v6, p0, Lc45;->e:I

    .line 106
    .line 107
    sub-int/2addr v6, v0

    .line 108
    int-to-float v6, v6

    .line 109
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lg45;->g()Landroid/graphics/Matrix;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Lg45;->l(Landroid/graphics/Matrix;)V

    .line 117
    .line 118
    .line 119
    iput v3, p0, Lc45;->d:I

    .line 120
    .line 121
    iput v0, p0, Lc45;->e:I

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method
