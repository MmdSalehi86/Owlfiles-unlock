.class public final Lcw4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Lit5;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic g:Llw4;


# direct methods
.method public constructor <init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lcw4;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lcw4;->g:Llw4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcw4;->g:Llw4;

    .line 2
    .line 3
    iget-object v1, v0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    iget-object v0, v0, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lat7;->k(Lcom/skyjos/fileexplorer/Metadata;)Lit5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcw4;->b:Lit5;

    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcw4;->g:Llw4;

    .line 2
    .line 3
    iget-object v1, v0, Llw4;->a:Landroidx/fragment/app/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcw4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-object v2, p0, Lcw4;->b:Lit5;

    .line 21
    .line 22
    iget-object p0, p0, Lcw4;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, v2}, Llw4;->k(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lit5;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
