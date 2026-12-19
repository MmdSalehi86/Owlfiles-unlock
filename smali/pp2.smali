.class public final Lpp2;
.super Lfu4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp2;->a:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lfu4;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lpp2;->a:Landroidx/fragment/app/d0;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d0;->x(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/d0;->h:Lpp2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfu4;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/d0;->S()Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/d0;->g:Ltu4;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltu4;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
