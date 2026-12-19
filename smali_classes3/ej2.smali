.class public final synthetic Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Z

.field public final synthetic e:Lg92;

.field public final synthetic g:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lam2;ZLg92;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej2;->b:Lam2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lej2;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lej2;->e:Lg92;

    .line 9
    .line 10
    iput-object p4, p0, Lej2;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lej2;->b:Lam2;

    .line 2
    .line 3
    iget-object p1, p1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    iget-boolean v0, p0, Lej2;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lej2;->e:Lg92;

    .line 8
    .line 9
    iget-object p0, p0, Lej2;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lg92;->c(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, p0, p1}, Lg92;->h(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
