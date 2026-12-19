.class public final Lpy4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/ParcelFileDescriptor$OnCloseListener;


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic b:Lat7;

.field public final synthetic c:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/Metadata;Lat7;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy4;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p2, p0, Lpy4;->b:Lat7;

    .line 7
    .line 8
    iput-object p3, p0, Lpy4;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    iput-object p4, p0, Lpy4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpy4;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lpy4;->f:Landroid/os/HandlerThread;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClose(Ljava/io/IOException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpy4;->f:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lpy4;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lpy4;->b:Lat7;

    .line 12
    .line 13
    iget-object v2, p0, Lpy4;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, p1, v3}, Lat7;->t(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 17
    .line 18
    .line 19
    const-string p1, "com.skyjos.fileexplorer.provider.OwlDocumentsProvider"

    .line 20
    .line 21
    iget-object v1, p0, Lpy4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v1}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lpy4;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1, v3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
