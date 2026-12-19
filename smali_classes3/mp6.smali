.class public final Lmp6;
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
    iput-object p1, p0, Lmp6;->a:Lrp6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmp6;->a:Lrp6;

    .line 2
    .line 3
    iget-object p1, p0, Lrp6;->b:Lfp6;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p2, "true"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p2, "false"

    .line 11
    .line 12
    :goto_0
    const-string v0, "NEVER_DELETE_FILES"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lfp6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lu81;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p2, p0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lu81;->d(Lfp6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
