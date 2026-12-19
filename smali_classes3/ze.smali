.class public final synthetic Lze;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;
.implements Lwd7;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltd7;

    .line 4
    .line 5
    iget-object p0, p0, Ltd7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lze;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lef;

    .line 4
    .line 5
    iget-object v0, p0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lat7;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lef;->v(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
