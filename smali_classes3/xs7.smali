.class public final Lxs7;
.super Lzs7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lat7;


# direct methods
.method public constructor <init>(Lat7;Lat7;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxs7;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Lxs7;->d:Lat7;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lzs7;-><init>(Lat7;Lat7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lzs7;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lat7;

    .line 10
    .line 11
    iget-object p0, p0, Lxs7;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lat7;->d(Ljava/util/List;)Lit5;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string p1, "delete"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance p1, Lit5;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
