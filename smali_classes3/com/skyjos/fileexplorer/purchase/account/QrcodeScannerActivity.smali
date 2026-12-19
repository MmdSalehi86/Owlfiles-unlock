.class public Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;
.super Lyh;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkv7;


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "&"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v4, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/4 v5, 0x1

    .line 23
    const-string v6, "="

    .line 24
    .line 25
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    aget-object v7, p1, v3

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aget-object v8, v8, v2

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aget-object v5, v6, v5

    .line 40
    .line 41
    const-string v6, "si"

    .line 42
    .line 43
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move-object v4, v5

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :try_start_0
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const-string p1, "\\."

    .line 66
    .line 67
    const-string v0, "+"

    .line 68
    .line 69
    invoke-virtual {v4, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "_"

    .line 74
    .line 75
    const-string v2, "/"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "-"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {p1, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    array-length v2, p1

    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    const-string v0, "[Skyjos]"

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    new-instance p1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    const-wide/32 v2, 0x5f2022

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, v2, v3}, Lzo6;->a(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/lang/String;J)Z

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "SERVERINFO_SORT_ID"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lrg4;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1, v5}, Lrg4;-><init>(Lyh;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "&"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v1

    .line 20
    move v4, v2

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v4, v0, :cond_3

    .line 23
    .line 24
    aget-object v6, p1, v4

    .line 25
    .line 26
    const-string v7, "="

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    aget-object v8, v8, v2

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x1

    .line 39
    aget-object v6, v6, v7

    .line 40
    .line 41
    const-string v9, "tk"

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move-object v1, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v9, "from"

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    move-object v3, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v9, "cn"

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    const-string v5, "0"

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    xor-int/2addr v5, v7

    .line 76
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-eqz v1, :cond_7

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    invoke-static {p0}, Ly72;->h(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    :cond_4
    if-nez p1, :cond_6

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    :cond_5
    new-instance p1, Lir2;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lir2;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lv13;->q(Liv6;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const p1, 0x7f0b053a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v0, ""

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f0b0539

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/ProgressBar;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lyh5;

    .line 131
    .line 132
    invoke-direct {p1, p0, v1}, Lyh5;-><init>(Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lv13;->p(Ljv6;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0e0163

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lyh;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0b053b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lcy;->setAutoFocus(Z)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lzx;->QR_CODE:Lzx;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->setFormats(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 41
    .line 42
    const/high16 v0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcy;->setAspectTolerance(F)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f0b053c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageButton;

    .line 55
    .line 56
    new-instance v0, Lvh5;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Lvh5;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0b0539

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/widget/ProgressBar;

    .line 73
    .line 74
    const/16 p1, 0x8

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcy;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->setResultHandler(Lkv7;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    move v4, v3

    .line 26
    move v3, v2

    .line 27
    move v2, v4

    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 31
    .line 32
    .line 33
    iget v3, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    iget-object v0, p0, Lcy;->i:Lad0;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lad0;

    .line 47
    .line 48
    const-string v1, "CameraHandlerThread"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v0, Lad0;->b:Lcy;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcy;->i:Lad0;

    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Lcy;->i:Lad0;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lzc0;

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lzc0;-><init>(Lad0;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
