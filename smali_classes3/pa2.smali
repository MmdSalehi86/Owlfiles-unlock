.class public final Lpa2;
.super Lb1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final e:Ljava/io/File;

.field public final g:Ljava/nio/file/Path;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa2;->e:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpa2;->g:Ljava/nio/file/Path;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    iget-object p2, p0, Lpa2;->g:Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lb1;->b:Ljava/nio/file/FileVisitResult;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lb1;->d:Ljava/nio/file/FileVisitResult;

    .line 13
    .line 14
    return-object p0
.end method

.method public final accept(Ljava/io/File;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpa2;->e:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
