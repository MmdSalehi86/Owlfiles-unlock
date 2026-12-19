.class public final synthetic Lxc7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

.field public final synthetic d:Lzz4;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lzz4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxc7;->d:Lzz4;

    .line 7
    .line 8
    iput-object p3, p0, Lxc7;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lxc7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 7
    .line 8
    iget-object p1, v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->O:Lzz4;

    .line 9
    .line 10
    iget-object v0, p0, Lxc7;->d:Lzz4;

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lxc7;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, La05;

    .line 22
    .line 23
    iget-object p1, p1, La05;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lzz4;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v5, p0

    .line 38
    check-cast v5, La05;

    .line 39
    .line 40
    iget p0, v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 41
    .line 42
    add-int/lit8 v6, p0, 0x1

    .line 43
    .line 44
    iput v6, v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->N:I

    .line 45
    .line 46
    iget-object v4, v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 49
    .line 50
    const p0, 0x7f0b04f2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lmd7;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lmd7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;La05;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
