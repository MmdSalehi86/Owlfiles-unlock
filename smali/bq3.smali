.class public final Lbq3;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lfq3;


# direct methods
.method public constructor <init>(Lfq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq3;->a:Lfq3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbq3;->a:Lfq3;

    .line 2
    .line 3
    iget-object v0, p0, Lfq3;->K:Lck;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfq3;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq3;->a:Lfq3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfq3;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
