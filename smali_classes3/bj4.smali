.class public final Lbj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbj4;->a:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 5
    .line 6
    iput-object p1, p0, Lbj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lbj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lbj4;->a:Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f060030

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const p2, 0x106000d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
