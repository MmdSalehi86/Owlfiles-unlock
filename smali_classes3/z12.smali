.class public final Lz12;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/widget/ListView;

.field public final synthetic d:Lb22;


# direct methods
.method public constructor <init>(Lb22;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz12;->b:Landroid/widget/ListView;

    .line 5
    .line 6
    iput-object p1, p0, Lz12;->d:Lb22;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz12;->d:Lb22;

    .line 2
    .line 3
    iget-object v1, v0, Lb22;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lb22;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lz12;->b:Landroid/widget/ListView;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
