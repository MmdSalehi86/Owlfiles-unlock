.class public final Lnx4;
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
    iput-object p1, p0, Lnx4;->b:Lrx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnx4;->b:Lrx4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "player_subtitle_fontsize"

    .line 8
    .line 9
    invoke-static {p1, v0}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    move p1, v0

    .line 18
    :cond_0
    new-instance v0, Lm56;

    .line 19
    .line 20
    new-instance v1, Lmw3;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lmw3;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lm56;-><init>(Lmw3;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "SeekBarFragment"

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
