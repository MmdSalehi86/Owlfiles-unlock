.class public final Lyh5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyh5;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lyh5;->e:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lyh5;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyh5;->e:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iput-boolean v2, p0, Lyh5;->b:Z

    .line 6
    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "token"

    .line 13
    .line 14
    iget-object v5, p0, Lyh5;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v4, "uid"

    .line 20
    .line 21
    invoke-static {v0}, Lvq;->b(Landroid/content/Context;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v4, "/ws/subqr"

    .line 33
    .line 34
    invoke-static {v0, v4, v3}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "succ"

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-wide/16 v3, 0xfa0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lyh5;->b:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iput-boolean v1, p0, Lyh5;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    iput-boolean v1, p0, Lyh5;->b:Z

    .line 68
    .line 69
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyh5;->e:Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->e:I

    .line 4
    .line 5
    const v1, 0x7f0b0539

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lyh5;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->e(Lkv7;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    iget-object p0, v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->e(Lkv7;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
