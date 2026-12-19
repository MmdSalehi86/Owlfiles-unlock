.class public abstract Lg21;
.super Ljava/nio/file/SimpleFileVisitor;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/nio/file/FileVisitor;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:Ll93;

.field public final d:Ly11;

.field public final e:Lq93;

.field public final g:Lq93;

.field public final i:Ljava/util/function/UnaryOperator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Le21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Le21;->g:Lmd2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lzw5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lzw5;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, Lg21;->b:Ll93;

    .line 15
    .line 16
    iget-object v0, p1, Le21;->h:Ly11;

    .line 17
    .line 18
    iput-object v0, p0, Lg21;->d:Ly11;

    .line 19
    .line 20
    iget-object v0, p1, Le21;->i:Lq93;

    .line 21
    .line 22
    iput-object v0, p0, Lg21;->e:Lq93;

    .line 23
    .line 24
    iget-object v0, p1, Le21;->j:Lq93;

    .line 25
    .line 26
    iput-object v0, p0, Lg21;->g:Lq93;

    .line 27
    .line 28
    iget-object p1, p1, Le21;->k:Ljava/util/function/UnaryOperator;

    .line 29
    .line 30
    iput-object p1, p0, Lg21;->i:Ljava/util/function/UnaryOperator;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lg21;Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b(Ljava/nio/file/Path;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg21;->i:Ljava/util/function/UnaryOperator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/nio/file/Path;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lg21;->d(Ljava/nio/file/Path;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 13
    .line 14
    return-void
.end method

.method public c(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lg21;->g:Lq93;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lq93;->a(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1
.end method

.method public d(Ljava/nio/file/Path;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg21;->d:Ly11;

    .line 2
    .line 3
    iget-object p0, p0, Ly11;->b:Lz11;

    .line 4
    .line 5
    invoke-interface {p0}, Lz11;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg21;->d:Ly11;

    .line 2
    .line 3
    iget-object p1, p0, Ly11;->c:Lz11;

    .line 4
    .line 5
    invoke-interface {p1}, Lz11;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly11;->a:Lz11;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-interface {p0, p1, p2}, Lz11;->add(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lg21;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lg21;

    .line 12
    .line 13
    iget-object p0, p0, Lg21;->d:Ly11;

    .line 14
    .line 15
    iget-object p1, p1, Lg21;->d:Ly11;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public f(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/nio/file/LinkOption;

    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg21;->e:Lq93;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lq93;->a(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lg21;->e(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 24
    .line 25
    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg21;->d:Ly11;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public bridge synthetic postVisitDirectory(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg21;->b(Ljava/nio/file/Path;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg21;->c(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg21;->d:Ly11;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly11;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg21;->f(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 7
    .line 8
    return-object p0
.end method

.method public final visitFileFailed(Ljava/lang/Object;Ljava/io/IOException;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    .line 2
    .line 3
    iget-object p0, p0, Lg21;->b:Ll93;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ll93;->b(Ljava/nio/file/Path;Ljava/io/IOException;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/nio/file/FileVisitResult;

    .line 10
    .line 11
    return-object p0
.end method
