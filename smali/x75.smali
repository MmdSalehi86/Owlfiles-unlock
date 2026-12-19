.class public final synthetic Lx75;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ly75;


# direct methods
.method public synthetic constructor <init>(Ly75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx75;->b:Ly75;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx75;->b:Ly75;

    .line 2
    .line 3
    iget-object p0, p0, Ly75;->f:Ld85;

    .line 4
    .line 5
    iget-object p1, p0, Ld85;->A0:Lj75;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lj75;->F(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ld85;->A0:Lj75;

    .line 18
    .line 19
    invoke-interface {p1}, Lj75;->O()Luz6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Ld85;->A0:Lj75;

    .line 24
    .line 25
    invoke-virtual {p1}, Luz6;->a()Ltz6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v1}, Ltz6;->d(I)Ltz6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ltz6;->g()Ltz6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v1}, Ltz6;->i(Ljava/lang/String;)Ltz6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ltz6;->k()Ltz6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ltz6;->b()Luz6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lj75;->t(Luz6;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ld85;->B:Landroid/widget/PopupWindow;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
