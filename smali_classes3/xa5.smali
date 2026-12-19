.class public final Lxa5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lv95;

.field public final synthetic d:Lya5;


# direct methods
.method public constructor <init>(Lya5;Lv95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxa5;->b:Lv95;

    .line 5
    .line 6
    iput-object p1, p0, Lxa5;->d:Lya5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Lr01;

    .line 2
    .line 3
    iget-object p2, p0, Lxa5;->d:Lya5;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p1, v0, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxa5;->b:Lv95;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lr01;->j(Lv95;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lya5;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p2, Lya5;->d:Lqa5;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
