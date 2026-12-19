.class public final synthetic Llp2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp2;->a:Landroidx/fragment/app/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lti4;

    .line 2
    .line 3
    iget-object p0, p0, Llp2;->a:Landroidx/fragment/app/d0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/d0;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lti4;->a:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d0;->m(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
