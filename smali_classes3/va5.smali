.class public final synthetic Lva5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lya5;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lv95;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lya5;Landroid/widget/EditText;Lv95;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva5;->b:Lya5;

    .line 5
    .line 6
    iput-object p2, p0, Lva5;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lva5;->e:Lv95;

    .line 9
    .line 10
    iput-object p4, p0, Lva5;->g:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lva5;->d:Landroid/widget/EditText;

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
    iget-object p2, p0, Lva5;->e:Lv95;

    .line 18
    .line 19
    iput-object p1, p2, Lv95;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lr01;

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iget-object v1, p0, Lva5;->g:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, v1, v0}, Lr01;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lr01;->t(Lv95;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lva5;->b:Lya5;

    .line 33
    .line 34
    iget-object p0, p0, Lya5;->d:Lqa5;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
