.class public final Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrm2;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic d:Lam2;


# direct methods
.method public constructor <init>(Lam2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqk2;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lqk2;->d:Lam2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqk2;->d:Lam2;

    .line 2
    .line 3
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lqk2;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p2, p1}, Lam2;->E(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
