.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lim;

.field public final synthetic d:Landroid/content/pm/ResolveInfo;


# direct methods
.method public synthetic constructor <init>(Lim;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm;->b:Lim;

    .line 5
    .line 6
    iput-object p2, p0, Lcm;->d:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcm;->b:Lim;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcm;->d:Landroid/content/pm/ResolveInfo;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lim;->l(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-static {v0}, La25;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lgm;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0, v2}, Lgm;-><init>(Lim;Landroid/content/pm/ResolveInfo;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method
