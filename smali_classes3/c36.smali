.class public final synthetic Lc36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lz36;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc36;->b:Lz36;

    .line 5
    .line 6
    iput-object p2, p0, Lc36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lc36;->b:Lz36;

    .line 2
    .line 3
    iget-object v0, p1, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 6
    .line 7
    sget-object v1, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lc36;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lz36;->p(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method
