.class public final Lcu6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/ProgressBar;

.field public final synthetic d:Lit5;

.field public final synthetic e:Ldu6;


# direct methods
.method public constructor <init>(Ldu6;Landroid/widget/ProgressBar;Lit5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcu6;->b:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    iput-object p3, p0, Lcu6;->d:Lit5;

    .line 7
    .line 8
    iput-object p1, p0, Lcu6;->e:Ldu6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcu6;->e:Ldu6;

    .line 2
    .line 3
    iget-object v0, v0, Ldu6;->e:Leu6;

    .line 4
    .line 5
    iget-object v1, p0, Lcu6;->b:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcu6;->d:Lit5;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lit5;->a:Z

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v1, 0x7f140666

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Failed to save file. Please find the edited file in /MyFiles/Downloads/~Backup"

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
