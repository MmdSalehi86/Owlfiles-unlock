.class public final Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrm2;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Lx92;


# direct methods
.method public constructor <init>(Lx92;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw92;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lw92;->d:Lx92;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw92;->d:Lx92;

    .line 2
    .line 3
    iget-object p0, p0, Lw92;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p2, p1}, Lx92;->k(Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
