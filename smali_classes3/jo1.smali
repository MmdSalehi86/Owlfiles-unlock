.class public final synthetic Ljo1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljo1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ljo1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Ljo1;->e:Landroid/widget/Button;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ljo1;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ljo1;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iget-object p0, p0, Ljo1;->e:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
