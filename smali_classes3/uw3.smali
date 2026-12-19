.class public final synthetic Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/MainActivity;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/ui/MainActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw3;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Luw3;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/skyjos/fileexplorer/ui/MainActivity;->n:I

    .line 2
    .line 3
    iget-object p1, p0, Luw3;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Luw3;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
