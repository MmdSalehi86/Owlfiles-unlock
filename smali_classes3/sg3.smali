.class public final Lsg3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lwg3;


# direct methods
.method public constructor <init>(Lwg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg3;->b:Lwg3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg3;->b:Lwg3;

    .line 2
    .line 3
    iget-object p1, p0, Lwg3;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltg3;

    .line 10
    .line 11
    iget-object p2, p0, Lwg3;->g:Lvg3;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lvg3;->b(Ltg3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ls70;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
