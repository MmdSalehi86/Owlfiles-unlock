.class public final Leb2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;
.implements Ld8;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leb2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lph5;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leb2;->b:Ljava/lang/Object;

    iput-object p1, p0, Leb2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf40;)V
    .locals 0

    .line 1
    iget p1, p1, Lf40;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Leb2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lph5;

    .line 8
    .line 9
    iget-object p0, p0, Leb2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/android/billingclient/api/Purchase;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lph5;->s(Lcom/android/billingclient/api/Purchase;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Leb2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x7f0b023a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object p0, p0, Leb2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
