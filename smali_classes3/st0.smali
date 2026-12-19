.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvg3;
.implements Lwd7;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lst0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lst0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    iput-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->l0(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Ltg3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llu0;

    .line 4
    .line 5
    iget-object p0, p0, Lst0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Ltg3;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v2, "SERVER_CHARSET"

    .line 17
    .line 18
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const v0, 0x7f0b014a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p1, Ltg3;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
