.class public final Lol2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Llt1;


# instance fields
.field public final b:Ljava/lang/Comparable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "java.io.tmpdir"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lol2;->b:Ljava/lang/Comparable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lol2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lrl2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lol2;->b:Ljava/lang/Comparable;

    iput-object p1, p0, Lol2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/DragEvent;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lol2;->b:Ljava/lang/Comparable;

    .line 2
    .line 3
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lol2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrl2;

    .line 12
    .line 13
    iget-object p0, p0, Lrl2;->b:Lam2;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 18
    .line 19
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p3, p1, v0}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3, p1, v0}, Lam2;->E(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3, p1, v0}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lol2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llm4;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, v1, Llm4;->b:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-static {v2}, Lrm4;->a(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Llm4;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c()Llm4;
    .locals 4

    .line 1
    new-instance v0, Llm4;

    .line 2
    .line 3
    iget-object v1, p0, Lol2;->b:Ljava/lang/Comparable;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "NanoHTTPD-"

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-static {v1, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Llm4;->a:Ljava/io/File;

    .line 24
    .line 25
    new-instance v2, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Llm4;->b:Ljava/io/FileOutputStream;

    .line 31
    .line 32
    iget-object p0, p0, Lol2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
