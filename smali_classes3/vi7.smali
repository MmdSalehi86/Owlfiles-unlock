.class public final synthetic Lvi7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzi7;


# direct methods
.method public synthetic constructor <init>(Lzi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi7;->b:Lzi7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvi7;->b:Lzi7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
