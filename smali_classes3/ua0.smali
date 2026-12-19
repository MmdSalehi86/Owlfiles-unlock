.class public final synthetic Lua0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxa0;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lxa0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua0;->b:Lxa0;

    .line 5
    .line 6
    iput-object p2, p0, Lua0;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lnu3;

    .line 2
    .line 3
    invoke-direct {p1}, Lnu3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lnu3;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lnu3;->g:Z

    .line 11
    .line 12
    iput-boolean v0, p1, Lnu3;->i:Z

    .line 13
    .line 14
    iput-boolean v0, p1, Lnu3;->k:Z

    .line 15
    .line 16
    iput-boolean v0, p1, Lnu3;->n:Z

    .line 17
    .line 18
    iput-boolean v0, p1, Lnu3;->p:Z

    .line 19
    .line 20
    const v1, 0x7f140473

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lua0;->b:Lxa0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Lnu3;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lwa0;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lwa0;-><init>(Lxa0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p1, Lnu3;->q:Lrm2;

    .line 37
    .line 38
    iget-object p0, p0, Lua0;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const p0, 0x7f15000c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "LocationPickerFragment"

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
