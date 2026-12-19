.class public final synthetic Lo92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lx92;

.field public final synthetic b:Lne;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lf92;

.field public final synthetic e:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lne;Lf92;Lx92;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo92;->a:Lx92;

    .line 5
    .line 6
    iput-object p1, p0, Lo92;->b:Lne;

    .line 7
    .line 8
    iput-object p4, p0, Lo92;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lo92;->d:Lf92;

    .line 11
    .line 12
    iput-object p5, p0, Lo92;->e:Landroid/widget/EditText;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lo92;->b:Lne;

    .line 2
    .line 3
    iget-object p1, v1, Lne;->k:Lle;

    .line 4
    .line 5
    iget-object p1, p1, Lle;->i:Landroid/widget/Button;

    .line 6
    .line 7
    new-instance v0, Lp92;

    .line 8
    .line 9
    iget-object v2, p0, Lo92;->d:Lf92;

    .line 10
    .line 11
    iget-object v3, p0, Lo92;->a:Lx92;

    .line 12
    .line 13
    iget-object v4, p0, Lo92;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Lo92;->e:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lp92;-><init>(Lne;Lf92;Lx92;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
