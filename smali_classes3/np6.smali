.class public final Lnp6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lrp6;


# direct methods
.method public constructor <init>(Lrp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp6;->a:Lrp6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp6;->a:Lrp6;

    .line 2
    .line 3
    iget-object p1, p0, Lrp6;->b:Lfp6;

    .line 4
    .line 5
    iput-boolean p2, p1, Lfp6;->q:Z

    .line 6
    .line 7
    new-instance p2, Lu81;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p2, p0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lu81;->d(Lfp6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
