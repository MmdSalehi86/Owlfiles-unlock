.class public final synthetic Lbm;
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
    iput-object p1, p0, Lbm;->b:Lim;

    .line 5
    .line 6
    iput-object p2, p0, Lbm;->d:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v1, p0, Lbm;->b:Lim;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Lbm;->d:Landroid/content/pm/ResolveInfo;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v2}, Lim;->l(Landroid/content/pm/ResolveInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-static {}, La25;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v3, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lfm;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lfm;-><init>(Lim;Landroid/content/pm/ResolveInfo;Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method
