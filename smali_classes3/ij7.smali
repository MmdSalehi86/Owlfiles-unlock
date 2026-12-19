.class public final Lij7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/widget/WaveView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij7;->b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lij7;->b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->p:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    iget v4, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->g:I

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ljj7;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Ljj7;-><init>(Lcom/skyjos/fileexplorer/ui/widget/WaveView;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->q:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->p:J

    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->r:Lij7;

    .line 39
    .line 40
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->g:I

    .line 41
    .line 42
    int-to-long v1, v1

    .line 43
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
