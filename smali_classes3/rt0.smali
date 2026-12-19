.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llu0;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Llu0;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0;->b:Llu0;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lst3;

    .line 2
    .line 3
    invoke-direct {p1}, Lst3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lut0;

    .line 7
    .line 8
    iget-object v1, p0, Lrt0;->b:Llu0;

    .line 9
    .line 10
    iget-object p0, p0, Lrt0;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lut0;-><init>(Llu0;Landroid/widget/TextView;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lst3;->i:Lrt3;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "LocalFilePickerFragment"

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
