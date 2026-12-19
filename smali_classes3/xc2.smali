.class public final Lxc2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lwc2;

.field public final b:Ljava/util/LinkedList;

.field public c:Lcom/skyjos/fileexplorer/Metadata;

.field public d:Lcom/skyjos/fileexplorer/Metadata;

.field public e:Lcom/skyjos/fileexplorer/Metadata;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwc2;->None:Lwc2;

    .line 5
    .line 6
    iput-object v0, p0, Lxc2;->a:Lwc2;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxc2;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lxc2;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    iput-object v0, p0, Lxc2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iput-object v0, p0, Lxc2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lxc2;->f:Z

    .line 24
    .line 25
    return-void
.end method
