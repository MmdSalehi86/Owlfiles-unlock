.class public final Lox4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrx4;


# direct methods
.method public constructor <init>(Lrx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox4;->b:Lrx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lox4;->b:Lrx4;

    .line 2
    .line 3
    iget-object p1, p0, Lrx4;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    const v0, 0x7f140370

    .line 6
    .line 7
    .line 8
    const v1, 0x7f14037a

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f140379

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f14037b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lme;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lme;->c(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljx4;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljx4;-><init>(Lrx4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1, p1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lme;->create()Lne;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p1, p0, Lrx4;->g:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v6, "21:9"

    .line 76
    .line 77
    const-string v7, "1:1"

    .line 78
    .line 79
    const-string v3, "4:3"

    .line 80
    .line 81
    const-string v4, "16:9"

    .line 82
    .line 83
    const-string v5, "16:10"

    .line 84
    .line 85
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Lme;

    .line 90
    .line 91
    invoke-direct {v1, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lme;->c(I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lsk2;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p1, p0, v0}, Lsk2;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0, p1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lme;->create()Lne;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method
