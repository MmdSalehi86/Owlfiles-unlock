.class public final Ljh5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lph5;


# direct methods
.method public constructor <init>(Lph5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh5;->b:Lph5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljh5;->b:Lph5;

    .line 2
    .line 3
    iget-boolean p1, p0, Lph5;->n:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "owlfiles_yearly_subscription_promo"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lph5;->m(Lph5;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "owlfiles_yearly_subscription"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lph5;->m(Lph5;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
