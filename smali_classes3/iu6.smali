.class public final Liu6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llu6;


# direct methods
.method public constructor <init>(Llu6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu6;->b:Llu6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Liu6;->b:Llu6;

    .line 2
    .line 3
    iget-object p1, p0, Llu6;->d:Lvn0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llu6;->b:Llu6$a;

    .line 8
    .line 9
    iget-boolean v0, v0, Llu6$a;->q:Z

    .line 10
    .line 11
    iget-object p1, p1, Lvn0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Leu6;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Leu6;->o()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Leu6;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0b054d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/ProgressBar;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lbu6;

    .line 40
    .line 41
    invoke-direct {v3, p1, v0, v1, v2}, Lbu6;-><init>(Leu6;Ljava/lang/String;Landroid/view/View;Landroid/widget/ProgressBar;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Leu6;->w:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
