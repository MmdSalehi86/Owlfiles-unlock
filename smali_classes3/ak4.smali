.class public final Lak4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic g:Lek4;


# direct methods
.method public constructor <init>(Lek4;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lak4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lak4;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p1, p0, Lak4;->g:Lek4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lak4;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lak4;->g:Lek4;

    .line 2
    .line 3
    iget-object v0, v0, Lek4;->v:Lfk4;

    .line 4
    .line 5
    iget-object v0, v0, Lfk4;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lak4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lfg6;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lak4;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lak4;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lak4;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v0, 0x7f080132

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
