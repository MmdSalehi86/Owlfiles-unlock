.class public final Lqd6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxd6;


# direct methods
.method public constructor <init>(Lxd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd6;->b:Lxd6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lxd6$a;->Stopped:Lxd6$a;

    .line 2
    .line 3
    iget-object p0, p0, Lqd6;->b:Lxd6;

    .line 4
    .line 5
    iput-object p1, p0, Lxd6;->t:Lxd6$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
