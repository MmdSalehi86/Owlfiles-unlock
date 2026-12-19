.class public final Lwd3;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:Lvd3;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lvd3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwd3;->a:Lvd3;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lbx0;

    .line 6
    .line 7
    new-instance v1, Lax0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lax0;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbx0;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lwd3;->a:Lvd3;

    .line 16
    .line 17
    iget-object v1, v1, Lvd3;->a:Lvj;

    .line 18
    .line 19
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object v2, v0, Lbx0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lax0;

    .line 26
    .line 27
    iget-object v2, v2, Lax0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbx0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lax0;

    .line 37
    .line 38
    iget-object v2, v2, Lax0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 41
    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 54
    .line 55
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string v1, "InputConnectionCompat"

    .line 61
    .line 62
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    move-object v3, p3

    .line 69
    :goto_2
    new-instance v2, Landroid/content/ClipData;

    .line 70
    .line 71
    iget-object v0, v0, Lbx0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lax0;

    .line 74
    .line 75
    iget-object v0, v0, Lax0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Landroid/content/ClipData$Item;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 93
    .line 94
    .line 95
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v5, 0x1f

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    if-lt v4, v5, :cond_3

    .line 101
    .line 102
    new-instance v4, Ltx0;

    .line 103
    .line 104
    invoke-direct {v4, v2, v6}, Ltx0;-><init>(Landroid/content/ClipData;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance v4, Lvx0;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v4, Lvx0;->a:Landroid/content/ClipData;

    .line 114
    .line 115
    iput v6, v4, Lvx0;->b:I

    .line 116
    .line 117
    :goto_3
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v4, v0}, Lux0;->a(Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v3}, Lux0;->setExtras(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Lux0;->build()Ldy0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Lgf7;->j(Landroid/view/View;Ldy0;)Ldy0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0
.end method
