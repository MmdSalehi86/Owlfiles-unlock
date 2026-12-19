.class public final synthetic Lse6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lte6;

.field public final synthetic d:Luw3;


# direct methods
.method public synthetic constructor <init>(Lte6;Luw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lse6;->b:Lte6;

    .line 5
    .line 6
    iput-object p2, p0, Lse6;->d:Luw3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lse6;->d:Luw3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luw3;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iget-object p0, p0, Lse6;->b:Lte6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ls00;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
