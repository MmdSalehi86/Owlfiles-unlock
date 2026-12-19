.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lj35;


# direct methods
.method public constructor <init>(Lj35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li35;->b:Lj35;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Li35;->b:Lj35;

    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lj35;->q(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Lj35;->t:Lw0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lw0;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p1, Leq4;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p0, p2}, Leq4;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lv13;->p(Ljv6;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
