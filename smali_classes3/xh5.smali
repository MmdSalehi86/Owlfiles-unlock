.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh5;->b:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxh5;->b:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->e(Lkv7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
