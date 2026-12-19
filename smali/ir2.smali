.class public final synthetic Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lzp5;
.implements Liv6;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLa15;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llr2;

    .line 4
    .line 5
    iget-object p0, p0, Llr2;->L:[Loz6;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lct5;->a(JLa15;[Loz6;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lir2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 4
    .line 5
    sget v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->e:I

    .line 6
    .line 7
    const v0, 0x7f0b053a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x7f140061

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->e(Lkv7;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
