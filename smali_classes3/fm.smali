.class public final Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Landroid/content/pm/ResolveInfo;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic k:Lim;


# direct methods
.method public constructor <init>(Lim;Landroid/content/pm/ResolveInfo;Ljava/io/File;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfm;->d:Landroid/content/pm/ResolveInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lfm;->e:Ljava/io/File;

    .line 7
    .line 8
    iput-object p4, p0, Lfm;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lfm;->i:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p1, p0, Lfm;->k:Lim;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfm;->d:Landroid/content/pm/ResolveInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lfm;->e:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lfm;->k:Lim;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lim;->k(Lim;Landroid/content/pm/ResolveInfo;Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lfm;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfm;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfm;->k:Lim;

    .line 6
    .line 7
    const v1, 0x7f1400cd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lfm;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, La25;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lfm;->i:Landroid/content/Context;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
