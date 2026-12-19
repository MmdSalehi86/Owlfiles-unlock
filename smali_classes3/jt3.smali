.class public final synthetic Ljt3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkt3;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lkt3;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt3;->b:Lkt3;

    .line 5
    .line 6
    iput-object p2, p0, Ljt3;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljt3;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iget-object p0, p0, Ljt3;->b:Lkt3;

    .line 4
    .line 5
    iget-object p0, p0, Lkt3;->a:Lst3;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lst3;->k(Lst3;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
