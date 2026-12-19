.class public final Lpc2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Led2;

.field public final synthetic d:Lrc2;


# direct methods
.method public constructor <init>(Lrc2;Led2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpc2;->b:Led2;

    .line 5
    .line 6
    iput-object p1, p0, Lpc2;->d:Lrc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lpc2;->b:Led2;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgd2;->h(Led2;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpc2;->d:Lrc2;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
