.class public final Lou3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lf92;

.field public final synthetic d:Lpu3;


# direct methods
.method public constructor <init>(Lpu3;Lf92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lou3;->b:Lf92;

    .line 5
    .line 6
    iput-object p1, p0, Lou3;->d:Lpu3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lou3;->d:Lpu3;

    .line 2
    .line 3
    iget-object p1, p1, Lpu3;->i:Ls92;

    .line 4
    .line 5
    iget-object p1, p1, Ls92;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnu3;

    .line 8
    .line 9
    iget-object p0, p0, Lou3;->b:Lf92;

    .line 10
    .line 11
    iget-object v0, p0, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    iget-object p0, p0, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lnu3;->k(Lnu3;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
