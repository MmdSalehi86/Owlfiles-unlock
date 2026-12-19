.class public final Lws7;
.super Lzs7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic c:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lat7;


# direct methods
.method public constructor <init>(Lat7;Lat7;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lws7;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    iput-object p4, p0, Lws7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lws7;->e:Lat7;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lzs7;-><init>(Lat7;Lat7;)V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lws7;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    iget-object p0, p0, Lws7;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lat7;->c(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "createFolder"

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance p1, Lit5;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lit5;-><init>(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
