.class public final Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lte0;

.field public final synthetic d:Lzd4;

.field public final synthetic e:Lrd4;

.field public final synthetic g:Lp00;


# direct methods
.method public constructor <init>(Lp00;Lte0;Lzd4;Lrd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse0;->g:Lp00;

    .line 5
    .line 6
    iput-object p2, p0, Lse0;->b:Lte0;

    .line 7
    .line 8
    iput-object p3, p0, Lse0;->d:Lzd4;

    .line 9
    .line 10
    iput-object p4, p0, Lse0;->e:Lrd4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lse0;->g:Lp00;

    .line 2
    .line 3
    iget-object v0, v0, Lp00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lue0;

    .line 6
    .line 7
    iget-object v1, p0, Lse0;->b:Lte0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Lue0;->K:Z

    .line 13
    .line 14
    iget-object v1, v1, Lte0;->b:Lrd4;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lrd4;->c(Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, v0, Lue0;->K:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lse0;->d:Lzd4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lzd4;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lzd4;->hasSubMenu()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const/4 v2, 0x0

    .line 38
    iget-object p0, p0, Lse0;->e:Lrd4;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v1}, Lrd4;->q(Landroid/view/MenuItem;Lne4;I)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
