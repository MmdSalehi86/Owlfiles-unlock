.class public final Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/nbt/NbtInfo;

.field public final synthetic d:Llu0;


# direct methods
.method public constructor <init>(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzt0;->b:Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 5
    .line 6
    iput-object p1, p0, Lzt0;->d:Llu0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzt0;->d:Llu0;

    .line 2
    .line 3
    iget-object p0, p0, Lzt0;->b:Lcom/skyjos/fileexplorer/nbt/NbtInfo;

    .line 4
    .line 5
    invoke-static {p1, p0}, Llu0;->n(Llu0;Lcom/skyjos/fileexplorer/nbt/NbtInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
