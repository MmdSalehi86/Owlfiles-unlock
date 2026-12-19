.class public final synthetic Lsa5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lya5;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lya5;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa5;->b:Lya5;

    .line 5
    .line 6
    iput-object p2, p0, Lsa5;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lsa5;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lv95;

    .line 18
    .line 19
    invoke-direct {p2}, Lv95;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lv95;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p2, Lv95;->c:Z

    .line 26
    .line 27
    new-instance p1, Lr01;

    .line 28
    .line 29
    iget-object p0, p0, Lsa5;->b:Lya5;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {p1, v0, v1}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lr01;->e(Lv95;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lya5;->k()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lya5;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p0, p0, Lya5;->d:Lqa5;

    .line 49
    .line 50
    iput-object p1, p0, Lqa5;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
