.class public final synthetic Lbl1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/l0;

.field public final synthetic d:Landroidx/fragment/app/l0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/l0;Landroidx/fragment/app/l0;ZLco;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl1;->b:Landroidx/fragment/app/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lbl1;->d:Landroidx/fragment/app/l0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbl1;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbl1;->b:Landroidx/fragment/app/l0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 4
    .line 5
    iget-object v1, p0, Lbl1;->d:Landroidx/fragment/app/l0;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 8
    .line 9
    sget-object v2, Lrq2;->a:Lxq2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lbl1;->e:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getEnterTransitionCallback()Lfa6;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getEnterTransitionCallback()Lfa6;

    .line 26
    .line 27
    .line 28
    return-void
.end method
