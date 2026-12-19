.class public final Ls36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lus7;


# instance fields
.field public final synthetic b:Lt36;


# direct methods
.method public constructor <init>(Lt36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls36;->b:Lt36;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls36;->b:Lt36;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lt36;->b(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 0

    .line 1
    iget-object p0, p0, Ls36;->b:Lt36;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt36;->a(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls36;->b:Lt36;

    .line 2
    .line 3
    iget-boolean p0, p0, Lt36;->b:Z

    .line 4
    .line 5
    return p0
.end method
