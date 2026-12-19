.class public final synthetic Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/g;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/g;Landroid/view/View;Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil1;->b:Landroidx/fragment/app/g;

    .line 5
    .line 6
    iput-object p2, p0, Lil1;->d:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lil1;->e:Landroidx/fragment/app/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lil1;->b:Landroidx/fragment/app/g;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lil1;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lil1;->e:Landroidx/fragment/app/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/f;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
