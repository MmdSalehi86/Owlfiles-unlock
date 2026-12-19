.class public final Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpo;


# direct methods
.method public constructor <init>(Lpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo;->b:Lpo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lmw6;

    .line 2
    .line 3
    invoke-direct {p1}, Lmw6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmo;->b:Lpo;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "TimeOffFragment"

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
