.class public final Ldn4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly60;


# direct methods
.method public constructor <init>(Ly60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn4;->b:Ly60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Lzm4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzm4;->getItemData()Lzd4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Ldn4;->b:Ly60;

    .line 8
    .line 9
    iget-object v0, p0, Len4;->a0:Lbn4;

    .line 10
    .line 11
    iget-object v1, p0, Len4;->W:Lcom/google/android/material/navigation/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v0, v0, Lbn4;->a:Lrd4;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lrd4;->q(Landroid/view/MenuItem;Lne4;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lzd4;->isCheckable()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lzd4;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Len4;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
