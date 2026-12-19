.class public final Lqf1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lrt3;


# instance fields
.field public final b:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam2;Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqf1;->b:Landroid/content/Context;

    iput-object p1, p0, Lqf1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    iput-object p1, p0, Lqf1;->b:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lu37;

    .line 8
    .line 9
    iget-object v1, p0, Lqf1;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Local~InternalStorage"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lqf1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lam2;

    .line 23
    .line 24
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    iget-object v2, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, v1, v2}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
