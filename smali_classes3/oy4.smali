.class public final synthetic Loy4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lat7;

.field public final synthetic b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic c:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lat7;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy4;->a:Lat7;

    .line 5
    .line 6
    iput-object p2, p0, Loy4;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p3, p0, Loy4;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/provider/OwlDocumentsProvider;->b:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Loy4;->a:Lat7;

    .line 5
    .line 6
    iget-object v2, p0, Loy4;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iget-object p0, p0, Loy4;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    invoke-virtual {v1, v2, p0, v0}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
