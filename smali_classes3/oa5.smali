.class public final synthetic Loa5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqa5;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqa5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa5;->b:Lqa5;

    .line 5
    .line 6
    iput p2, p0, Loa5;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Loa5;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Loa5;->b:Lqa5;

    .line 4
    .line 5
    iget-object p0, p0, Lqa5;->c:Lpa5;

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lpa5;->c(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
